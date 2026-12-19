import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_72_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [18,2,4,3,1,0,3,0,0,0,0,0,0,5,2,2,1,1,0,1,0,0,0,0,1,0,1,1,1,1,1,4,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,16,1,8,0,3,0,1,0,0,1,0,5,1,3,0,7,6,0,31,14,1,2,5307,5,7,2,5,2,57,13,52,1,4,2,2,2,3,3,0,1,3,7,0,2,0,1,2,0,0,3,2,0,0,2,0,0,2,1,0,0,0,1,5,3,2,0,0,1,1,3,0,2,0,0,2,1,0,1,1,6,2,15,1,1,0,0,0,0,3,0,7,5,2,1,2,1,2,3,6,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,2,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,1,0,0,2,0,3,1,0,0,3,1,0,0,0,1,0,1,4,4,0,0,0,9,0,0,0,3,4,2,3,1,8,0,6,2,6,17,17,8,2,0,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [10,6,4,2,1,0,0,0,1,0,2,1,3,1,1,1,2,1,1,0,0,0,0,0,0,0,0,0,1,5,4,3,3,30,33,1,2,0,12,0,0,3,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,6,0,2,0,3,0,3,0,5,0,0,0,0,12,32,4,8,8,0,10,15,14,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,0,1,1,1,0,1,0,8,2,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,3,3,0,2,1,3,10,12,6,10,1,19,15,15,0,0,19,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,0,5,9,23,14,19,7,12,3,1,7,0,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [35]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,64,0,0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17,6,23,2,14,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [18,4,2,4,4,3,16,7,0,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [67]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [67]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,0,0,0,0,0,1,1,0,0,0,68,1,0,0,1,1,5]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [12,2,13,16,7,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [72,0,5,0,0,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [18,3,0,16,24,0]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [17,6,23,2,8,5,0]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [18,4,2,9,3,14,0,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [67]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [67]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,0,0,0,0,0,1,2,0,0,67,1,0,0,1,1,5]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [12,41,24]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [70,0,7]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [54,24]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [13,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [71,0,7]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [14,37,14,11,0,0,4]
noncomputable def av025 := keep p025 av004
def p026 : List ℕ := [17,30,10,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [18,4,0,2,9,3,14,0,7,10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,0,0,0,0,1,2,0,0,68,1,0,0,1,0,0,7]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [12,0,41]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12,0,41]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [17,30,10,5]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [23,0,2,9,3,14,0,7,10]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,0,0,1,0,1,2,0,0,68,1,0,0,1,0,0,7]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [13,0,3,4,8,2,12,7,0,11]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [74,6,0,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [23,0,16,23]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [88]
noncomputable def av037 := keep p037 av003
def p038 : List ℕ := [4,8,9,23,14,12,6,7,0,26,2]
noncomputable def av038 := keep p038 av002
def p039 : List ℕ := [5,0,9,38,25,0,4,6,13,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [17,31,10,5,15,7,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [33]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [18,3,0,0,2,4,4,3,11,2,0,7,0,9,0,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,1,1,0,1,2,0,0,67,1,0,0,1,0,0,5,1]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [15,3,4,8,15,7,0,10]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [74,6,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [17,31,10,5,15,4]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [33]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [23,0,2,9,3,11,3,7,10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,1,1,0,1,2,0,0,67,0,1,0,0,1,0,0,7]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [15,3,4,8,15,7,11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [74,7,0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [16,38,25,0,4,1,4,0,16]
noncomputable def av052 := keep p052 av038
def p053 : List ℕ := [36]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [19,5,0,3,4,4,6,2,6,3,0,4,3,0,10]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,0,11,1,3,13,29,15]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [24,13,29]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,1,1,0,0,0,1,2,0,0,72,1,0,0,1,0,0,3,4]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [9,30,10,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [14,0,3,4,24,7,0,10]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [75,7,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [9,30,10,5]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [15,3,4,24,7,0,10]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,0,69,0,0,0,0,5,0,0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [9,3,9,3,10,12,6,10,1,15,3,11,0,2,10,6,12]
noncomputable def av064 := keep p064 av001
def p065 : List ℕ := [4,11,9,23,14,18,23,0,9,8,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [14,2,1,20,17,25,0,4,1,21]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [20,5,0,3,4,4,1,7,6,3,0,4,3,0,10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [25,12,30]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [9,7,3,1,1,12,30]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [2,1,0,0,0,1,2,0,0,0,72,2,0,0,1,0,0,3,1,0,1]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [0,9,30,10,5,21]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [15,3,29,7,11]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,72,0,0,3,0,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [10,30,10,5,21,1]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [0,15,42]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [16,20,21]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [9,9,20,17,25,0,4,1]
noncomputable def av077 := keep p077 av065
def p078 : List ℕ := [20,0,3,1,0,3,4,4,1,7,6,1,1,0,4,3,0,10]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [24,12,29,20]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [24,12,29]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [2,1,0,0,0,4,0,0,0,73,2,0,0,0,0,1,1,1,3,1]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [12,30,10,5,21]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [22,9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,77,5,0,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [12,30,10,5,21]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [22,9]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [78,5,0,0]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [19,3,5,0,24,2,8,5,3,0,5,5]
noncomputable def av088 := keep p088 av065
def p089 : List ℕ := [30,10,37]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,4,83,4,5]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [10,5,9,23,14,18,13,29]
noncomputable def av091 := keep p091 av064
def p092 : List ℕ := [4,14,38,8,16,0,4,10,0,9,9]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [18,1,0,3,1,0,3,4,0,4,1,7,6,1,1,4,3,0,10]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [23,42]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [66]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [2,1,0,0,4,0,0,0,0,73,2,0,0,0,0,1,1,1,2,0,1]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [3,8,16,14,15,4,16]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,8,16,14,15]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [77]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [77]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [69,14]
noncomputable def av101 := keep p101 av092
def p102 : List ℕ := [4,14,38,8,16,0,4,21,9]
noncomputable def av102 := keep p102 av091
def p103 : List ℕ := [18,1,0,3,1,0,3,4,0,4,1,7,6,1,1,4,3,0,10]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [66]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [66]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [4,0,0,4,0,0,0,0,73,2,0,0,0,0,0,0,1,1,1,2,0,1]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [13,31,15,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,74]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [79,5]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [2,10,31,15,4,22]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [11]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [11]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [91]
noncomputable def av113 := keep p113 av091
def p114 : List ℕ := [1,9,3,0,4,3,0,11,10,24,10,19,6,4,11,3,22,1,0,2,18]
noncomputable def av114 := keep p114 av000
def p115 : List ℕ := [3,6,14,0,0,0,0,4,10,12,13,2,0,1,6,8,1,6,8,6,5,7,0,0,0,1,1,0,0,0,4,0,0,0,3,1,0,1,7,0,2,3,0,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [9,1,2,9,28,10,2,25,17,0,0,5,7]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [23,1,3,11,0,4,1,7,5,0,0,1,0,4,4,5,0,3,0,1,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [4,6,4,4,1,4,0,3,13,1,13,27,7]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [23,12,24]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [20,2,12,24]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [4,16,1,4,0,3,13,1,13,8,26]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [22,2,11,0,13,2,1,2,0,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [10,9]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [20,20,38]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [4,5]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [4,0,0,0,3,1,0,0,0,1,0,76,2,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0,1,1]
noncomputable def av126 := keep p126 av116
def p127 : List ℕ := [14,41,16,0,4]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [12,0,10,4,0,4,6,2,9,4,4,10]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,1,1,0,0,1,73,0,1,0,0]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [54]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [56,16,0,4]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [13,11,5,4,9,9,4,15]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0,3,78,0,2,0]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [11,2,9,28,10,2,25,17,0,6]
noncomputable def av134 := keep p134 av115
def p135 : List ℕ := [22,1,1,3,11,0,4,1,4,2,5,0,0,1,0,4,4,5,0,3,0,1,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [4,4,13,4,0,3,14,10,2,8,22,5]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [20,1,2,8,2,0,5,0,0,7,1,2,0,0,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [27,8,0,4,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [51]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [51]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [10,45]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [4,66]
noncomputable def av142 := keep p142 av136
def p143 : List ℕ := [4,4,13,4,0,3,9,4,10,2,7,0,22]
noncomputable def av143 := keep p143 av135
def p144 : List ℕ := [19,0,1,2,4,3,2,4,0,0,0,6,0,1,2,0,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [20,49]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [22,1,4,8,3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [51,13,4]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [20,9,8,30]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [22,1,15]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,5,58,6,6,3]
noncomputable def av150 := keep p150 av143
def p151 : List ℕ := [4,0,0,0,1,2,1,1,0,2,76,4,0,0,1,0,1,1,1,0,2,0,0,0,0,1,1]
noncomputable def av151 := keep p151 av134
def p152 : List ℕ := [10,3,40,2,16,0,4,7,0,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [13,11,5,4,23]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [82,2,2]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [14,43,16,5,7,1]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [37,24]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [37,24]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [3,6,14,0,0,6,10,12,13,2,0,1,6,8,1,6,8,6,13,0,3,1,8,0,0,5,10,7,0]
noncomputable def av158 := keep p158 av114
def p159 : List ℕ := [11,11,0,1,28,10,2,3,19,1,19,0,2,0,0,8,1,9,6]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [23,1,1,3,0,10,0,0,3,1,0,3,2,5,0,1,0,4,1,2,2,2,3,0,1,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [4,4,3,10,3,0,3,12,10,1,6,0,3,6,0,5,1,3,9]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [19,0,1,1,4,2,2,3,0,0,0,0,4,0,0,3,0,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [20,3,3,1,5,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [21,32,5]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [22,1,3]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [19,2,0,8,15,2]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [54]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [26,27]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [47,6,5,1,3,1]
noncomputable def av169 := keep p169 av162
def p170 : List ℕ := [15,12,9]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [4,5,4,48,0,1,4,5,1,3,1]
noncomputable def av171 := keep p171 av161
def p172 : List ℕ := [19,12,14]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [4,19,4,3,12,3,6,1,0,5,0,3,13,3,1,9]
noncomputable def av173 := keep p173 av160
def p174 : List ℕ := [21,0,1,1,0,3,0,2,2,1,1,0,0,0,4,0,3,0,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [22,2,3,0,2,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [8,3,8,2,6,9,0,6,3]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [22,30]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [20,1,30]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [8,12,2,1,4,9,7]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [20,1,0,1,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [11,15,8,12,1,3]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [8,3,25,8,0,6,3,2,1,3,1]
noncomputable def av182 := keep p182 av174
def p183 : List ℕ := [20,6,16]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [4,3,2,0,4,47,1,0,1,3,6,1,3,1]
noncomputable def av184 := keep p184 av173
def p185 : List ℕ := [27,5,5,0,8,1,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [72]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [4,0,0,0,1,2,0,3,0,77,0,4,0,0,0,0,1,0,1,1,1,1,1,2,0,0,0,0,0,1,1]
noncomputable def av187 := keep p187 av159
def p188 : List ℕ := [16,64,11,2]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [39,24]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [39,24]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [14,1,42,10,5,16,2]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [38,23]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [38,37]
noncomputable def av193 := keep p193 av191
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,72,73,11,12,1,2⟩ ⟨655360,8,2359296,2392064,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,512,75497472,76021760,11705376,11760222,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90237458 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,512,75497472,76021760,11705376,11760222,65,66⟩ ⟨20971520,512,75497472,76021760,11722848,11760222,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,512,75497472,76021760,11722848,11760222,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90237458 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨41943040,512,152043520,152567808,23410752,23520444,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90322140 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨41943040,512,152043520,152567808,23410752,23520444,65,66⟩ ⟨41943040,512,152043520,152567808,23445696,23520444,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨41943040,512,152043520,152567808,23445696,23520444,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90322140 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨41943040,512,152567808,153092096,23410752,23520444,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90680468 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨41943040,512,152567808,153092096,23410752,23520444,65,66⟩ ⟨41943040,512,152567808,153092096,23445696,23520444,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨41943040,512,152567808,153092096,23445696,23520444,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90680468 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,256,37748736,38273024,5880111,5962380,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87047606 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,256,9437184,9568256,1463172,1490595,33,34⟩ ⟨2621440,256,9437184,9568256,1467536,1490595,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨10485760,512,37748736,38010880,5870144,5916262,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90095437 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,37748736,38010880,5870144,5916262,67,68⟩ ⟨10485760,512,37748736,38010880,5878832,5916262,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨10485760,512,37748736,38010880,5878832,5916262,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90095437 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20971520,512,76021760,76283904,11740288,11832524,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90276675 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20971520,512,76283904,76546048,11740288,11832524,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90563037 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,38010880,38273024,5870144,5916262,67,68⟩ ⟨10485760,512,38010880,38273024,5878832,5916262,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨20971520,512,76021760,76283904,11757664,11832524,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90139996 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20971520,512,76283904,76546048,11757664,11832524,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90426358 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,256,18874368,19136512,2958131,2981190,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85694687 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,128,9437184,9568256,1463172,1490595,17,18⟩ ⟨2621440,128,9437184,9568256,1471872,1490595,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨10485760,512,37748736,38010880,5887488,5924934,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90095437 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,37748736,38010880,5887488,5924934,69,70⟩ ⟨10485760,512,37748736,38010880,5896128,5924934,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨10485760,512,37748736,38010880,5896128,5924934,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90095437 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,1024,38010880,38273024,5887488,5924934,136,137⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89588790 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38010880,38273024,5887488,5924934,137,138⟩ ⟨10485760,1024,38010880,38273024,5891808,5924934,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨10485760,1024,38010880,38273024,5891808,5924934,137,138⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89588790 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,38010880,38273024,5887488,5924934,69,70⟩ ⟨10485760,512,38010880,38273024,5896128,5924934,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨10485760,1024,38010880,38273024,5896128,5924934,138,139⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89588790 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38010880,38273024,5896128,5924934,139,140⟩ ⟨10485760,1024,38010880,38273024,5900432,5924934,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨10485760,1024,38010880,38273024,5900432,5924934,139,140⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89588790 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,256,18874368,19136512,2962467,2981190,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85438712 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,9437184,9568256,1471872,1490595,35,36⟩ ⟨2621440,256,9437184,9568256,1476184,1490595,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨10485760,512,37748736,38010880,5904736,5933558,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89894067 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,512,37748736,38010880,5904736,5933558,71,72⟩ ⟨10485760,512,37748736,38010880,5913328,5933558,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨10485760,512,37748736,38010880,5913328,5933558,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89894067 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20971520,256,76021760,76283904,11809472,11867116,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91265682 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,512,76283904,76546048,11809472,11867116,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90350300 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,512,76283904,76546048,11809472,11867116,71,72⟩ ⟨20971520,512,76283904,76546048,11826656,11867116,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨20971520,512,76283904,76546048,11826656,11867116,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90350300 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,256,18874368,19136512,2966779,2981190,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86679687 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,64,9437184,9568256,1490595,1572864,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83169693 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,2359296,2392064,365793,393216,9,10⟩ ⟨655360,64,2359296,2392064,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨10485760,256,37748736,38010880,5921888,5968084,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91076433 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20971520,256,76021760,76283904,11843776,11936168,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91075427 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20971520,512,76283904,76546048,11843776,11936168,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90086148 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,512,76283904,76546048,11843776,11936168,73,74⟩ ⟨20971520,512,76283904,76546048,11860832,11936168,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨20971520,512,76283904,76546048,11860832,11936168,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90086148 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,256,18874368,19136512,2984042,3145728,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85208679 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,2359296,2392064,370118,393216,37,38⟩ ⟨655360,256,2359296,2392064,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨10485760,512,37748736,38010880,5938928,5982994,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89744629 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,512,37748736,38010880,5938928,5982994,75,76⟩ ⟨10485760,512,37748736,38010880,5947408,5982994,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨10485760,512,37748736,38010880,5947408,5982994,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89744629 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20971520,256,76021760,76283904,11877856,11965988,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90870143 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20971520,512,76283904,76546048,11877856,11965988,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90020993 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L036
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,512,76283904,76546048,11877856,11965988,75,76⟩ ⟨20971520,512,76283904,76546048,11894816,11965988,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C019
namespace L037
def region : Geom := ⟨20971520,512,76283904,76546048,11894816,11965988,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90020993 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,256,18874368,19136512,2991497,3145728,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85028492 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,2359296,2392064,370118,393216,19,20⟩ ⟨655360,128,2359296,2392064,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨5242880,256,18874368,19005440,2977928,3019878,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90772713 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L039
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,256,18874368,19005440,2977928,3019878,39,40⟩ ⟨5242880,256,18874368,19005440,2986344,3019878,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C021
namespace L040
def region : Geom := ⟨5242880,512,18874368,19005440,2986344,3019878,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89320627 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L040
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,512,18874368,19005440,2986344,3019878,79,80⟩ ⟨5242880,512,18874368,19005440,2990528,3019878,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C022
namespace L041
def region : Geom := ⟨5242880,512,18874368,19005440,2990528,3019878,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89320627 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,256,38010880,38141952,5955856,6039756,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90712863 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,512,38141952,38273024,5955856,6039756,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89917776 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L043
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,38141952,38273024,5955856,6039756,77,78⟩ ⟨10485760,512,38141952,38273024,5964288,6039756,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C023
namespace L044
def region : Geom := ⟨10485760,512,38141952,38273024,5964288,6039756,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89917776 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L044
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,256,19005440,19136512,2977928,3019878,39,40⟩ ⟨5242880,256,19005440,19136512,2986344,3019878,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C024
namespace L045
def region : Geom := ⟨10485760,256,38010880,38141952,5972688,6039756,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90576184 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,256,38141952,38273024,5972688,6039756,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91011835 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,128,9437184,9568256,1509939,1572864,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82427509 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L047
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,32,2359296,2392064,365793,393216,5,6⟩ ⟨655360,32,2359296,2392064,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C025
namespace L048
def region : Geom := ⟨5242880,512,18874368,19005440,2994696,3032454,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89336142 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L048
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,512,18874368,19005440,2994696,3032454,81,82⟩ ⟨5242880,512,18874368,19005440,2998856,3032454,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C026
namespace L049
def region : Geom := ⟨5242880,512,18874368,19005440,2998856,3032454,81,82⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89336142 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L049
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,256,18874368,19005440,2994696,3032454,41,42⟩ ⟨5242880,256,18874368,19005440,3003008,3032454,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C027
namespace L050
def region : Geom := ⟨5242880,256,18874368,19005440,3003008,3032454,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90206874 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,256,38010880,38141952,5989392,6064908,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90455252 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,256,38141952,38273024,5989392,6064908,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90837094 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L052
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,256,19005440,19136512,2994696,3032454,41,42⟩ ⟨5242880,256,19005440,19136512,3003008,3032454,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C028
namespace L053
def region : Geom := ⟨5242880,512,19005440,19136512,3003008,3032454,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89430879 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L053
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,19005440,19136512,3003008,3032454,83,84⟩ ⟨5242880,512,19005440,19136512,3007136,3032454,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C029
namespace L054
def region : Geom := ⟨5242880,512,19005440,19136512,3007136,3032454,83,84⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89338191 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L054
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,128,9437184,9568256,1497348,1516227,21,22⟩ ⟨2621440,128,9437184,9568256,1505628,1516227,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C030
namespace L055
def region : Geom := ⟨5242880,256,18874368,19005440,3011256,3032454,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90109633 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L055
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,18874368,19005440,3011256,3032454,43,44⟩ ⟨5242880,256,18874368,19005440,3019456,3032454,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C031
namespace L056
def region : Geom := ⟨5242880,256,18874368,19005440,3019456,3032454,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89876638 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,256,38010880,38141952,6022512,6064908,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90221273 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10485760,256,38141952,38273024,6022512,6064908,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90506176 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L058
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,256,19005440,19136512,3011256,3032454,43,44⟩ ⟨5242880,256,19005440,19136512,3019456,3032454,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C032
namespace L059
def region : Geom := ⟨10485760,256,38010880,38141952,6038912,6064908,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90221273 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,256,38141952,38273024,6038912,6064908,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90348498 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,64,18874368,19005440,3032454,3070212,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86913404 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,64,19005440,19136512,3032454,3070212,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86614601 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,64,4718592,4784128,767553,786432,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80270872 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L063
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,64,2359296,2392064,374337,393216,11,12⟩ ⟨655360,64,2359296,2392064,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C033
namespace L064
def region : Geom := ⟨5242880,256,18874368,19005440,3027600,3057132,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89687971 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L064
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,256,18874368,19005440,3027600,3057132,45,46⟩ ⟨5242880,256,18874368,19005440,3035696,3057132,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C034
namespace L065
def region : Geom := ⟨5242880,256,18874368,19005440,3035696,3057132,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89300181 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,512,19005440,19136512,3027600,3057132,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88989896 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L066
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,512,19005440,19136512,3027600,3057132,89,90⟩ ⟨5242880,512,19005440,19136512,3031656,3057132,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C035
namespace L067
def region : Geom := ⟨5242880,512,19005440,19136512,3031656,3057132,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88989896 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L067
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,256,19005440,19136512,3027600,3057132,45,46⟩ ⟨5242880,256,19005440,19136512,3035696,3057132,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C036
namespace L068
def region : Geom := ⟨5242880,512,19005440,19136512,3035696,3057132,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88849767 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L068
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,512,19005440,19136512,3035696,3057132,91,92⟩ ⟨5242880,512,19005440,19136512,3039720,3057132,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C037
namespace L069
def region : Geom := ⟨5242880,512,19005440,19136512,3039720,3057132,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88849767 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,128,9437184,9568256,1528566,1543332,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84500105 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L070
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,128,4718592,4784128,756900,771666,23,24⟩ ⟨1310720,128,4718592,4784128,760932,771666,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C038
namespace L071
def region : Geom := ⟨2621440,256,9437184,9502720,1521864,1543332,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89075091 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L071
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,256,9437184,9502720,1521864,1543332,47,48⟩ ⟨2621440,256,9437184,9502720,1525856,1543332,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C039
namespace L072
def region : Geom := ⟨2621440,256,9437184,9502720,1525856,1543332,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89075091 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2621440,512,9502720,9568256,1521864,1543332,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88685552 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L073
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,512,9502720,9568256,1521864,1543332,93,94⟩ ⟨2621440,512,9502720,9568256,1523864,1543332,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C040
namespace L074
def region : Geom := ⟨2621440,512,9502720,9568256,1523864,1543332,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88709359 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L074
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,256,9502720,9568256,1521864,1543332,47,48⟩ ⟨2621440,256,9502720,9568256,1525856,1543332,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C041
namespace L075
def region : Geom := ⟨2621440,512,9502720,9568256,1525856,1543332,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88461150 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L075
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,512,9502720,9568256,1525856,1543332,95,96⟩ ⟨2621440,512,9502720,9568256,1527840,1543332,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C042
namespace L076
def region : Geom := ⟨2621440,512,9502720,9568256,1527840,1543332,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88461150 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,64,4718592,4784128,771666,786432,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81502753 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L077
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,16,2359296,2392064,365793,393216,3,4⟩ ⟨655360,16,2359296,2392064,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C043
namespace L078
def region : Geom := ⟨1310720,256,4718592,4751360,764910,786432,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89907549 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L078
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,256,4718592,4751360,764910,786432,49,50⟩ ⟨1310720,256,4718592,4751360,766878,786432,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C044
namespace L079
def region : Geom := ⟨1310720,512,4718592,4751360,766878,786432,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90108919 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L079
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,512,4718592,4751360,766878,786432,99,100⟩ ⟨1310720,512,4718592,4751360,767856,786432,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C045
namespace L080
def region : Geom := ⟨1310720,512,4718592,4751360,767856,786432,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90108919 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L080
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,128,4718592,4751360,764910,786432,25,26⟩ ⟨1310720,128,4718592,4751360,768832,786432,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C046
namespace L081
def region : Geom := ⟨2621440,256,9437184,9469952,1537664,1572864,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92289559 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L081
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,256,9437184,9469952,1537664,1572864,51,52⟩ ⟨2621440,256,9437184,9469952,1541544,1572864,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C047
namespace L082
def region : Geom := ⟨2621440,512,9437184,9469952,1541544,1572864,102,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92602679 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L082
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,512,9437184,9469952,1541544,1572864,103,104⟩ ⟨2621440,512,9437184,9469952,1543476,1572864,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C048
namespace L083
def region : Geom := ⟨2621440,512,9437184,9469952,1543476,1572864,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92602679 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2621440,128,9469952,9502720,1537664,1572864,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89622425 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2621440,128,9502720,9535488,1529820,1572864,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90640283 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,256,9535488,9568256,1529820,1572864,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89829378 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L086
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,256,9535488,9568256,1529820,1572864,49,50⟩ ⟨2621440,256,9535488,9568256,1533756,1572864,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C049
namespace L087
def region : Geom := ⟨2621440,256,9535488,9568256,1533756,1572864,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89030503 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L087
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,128,4751360,4784128,764910,786432,25,26⟩ ⟨1310720,128,4751360,4784128,768832,786432,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C050
namespace L088
def region : Geom := ⟨2621440,128,9502720,9535488,1537664,1572864,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90124798 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2621440,256,9535488,9568256,1537664,1572864,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88810216 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L089
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,256,9535488,9568256,1537664,1572864,51,52⟩ ⟨2621440,256,9535488,9568256,1541544,1572864,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C051
namespace L090
def region : Geom := ⟨2621440,256,9535488,9568256,1541544,1572864,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88810216 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L090
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,64,2359296,2392064,382455,393216,13,14⟩ ⟨655360,64,2359296,2392064,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C052
namespace L091
def region : Geom := ⟨5242880,256,18874368,18907136,3090800,3145728,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94736441 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L091
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,256,18874368,18907136,3090800,3145728,53,54⟩ ⟨5242880,256,18874368,18907136,3098448,3145728,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C053
namespace L092
def region : Geom := ⟨5242880,512,18874368,18907136,3098448,3145728,106,107⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94736441 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L092
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,512,18874368,18907136,3098448,3145728,107,108⟩ ⟨5242880,512,18874368,18907136,3102256,3145728,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C054
namespace L093
def region : Geom := ⟨5242880,512,18874368,18907136,3102256,3145728,107,108⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94736441 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5242880,128,18907136,18939904,3090800,3145728,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93850960 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2621440,128,9469952,9502720,1545400,1572864,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89521281 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L095
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,128,4718592,4751360,772700,786432,27,28⟩ ⟨1310720,128,4718592,4751360,776512,786432,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C055
namespace L096
def region : Geom := ⟨10485760,256,37748736,37781504,6212096,6291456,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96754542 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10485760,256,37781504,37879808,6212096,6291456,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94851977 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L097
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,256,9437184,9469952,1553024,1572864,55,56⟩ ⟨2621440,256,9437184,9469952,1556796,1572864,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C056
namespace L098
def region : Geom := ⟨5242880,512,18874368,18907136,3113592,3145728,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96754542 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L098
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,512,18874368,18907136,3113592,3145728,111,112⟩ ⟨5242880,512,18874368,18907136,3117336,3145728,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C057
namespace L099
def region : Geom := ⟨5242880,512,18874368,18907136,3117336,3145728,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96754542 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5242880,256,18907136,18939904,3113592,3145728,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94615306 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2621440,256,9469952,9502720,1553024,1572864,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90342380 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L101
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,256,9469952,9502720,1553024,1572864,55,56⟩ ⟨2621440,256,9469952,9502720,1556796,1572864,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C058
namespace L102
def region : Geom := ⟨2621440,256,9469952,9502720,1556796,1572864,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90342380 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2621440,128,9502720,9535488,1545400,1572864,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89429718 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2621440,256,9535488,9568256,1545400,1572864,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88386867 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L104
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,256,9535488,9568256,1545400,1572864,53,54⟩ ⟨2621440,256,9535488,9568256,1549224,1572864,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C059
namespace L105
def region : Geom := ⟨2621440,256,9535488,9568256,1549224,1572864,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88386867 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L105
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,128,4751360,4784128,772700,786432,27,28⟩ ⟨1310720,128,4751360,4784128,776512,786432,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C060
namespace L106
def region : Geom := ⟨1310720,256,4751360,4784128,776512,786432,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87871629 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L106
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,256,4751360,4784128,776512,786432,55,56⟩ ⟨1310720,256,4751360,4784128,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C061
namespace L107
def region : Geom := ⟨1310720,256,4751360,4784128,778398,786432,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87871629 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L107
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,32,2359296,2392064,382455,393216,7,8⟩ ⟨655360,32,2359296,2392064,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C062
namespace L108
def region : Geom := ⟨10485760,256,37748736,37781504,6242144,6291456,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98614849 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10485760,256,37781504,37814272,6242144,6291456,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97325646 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L109
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,256,18874368,18907136,3121072,3145728,57,58⟩ ⟨5242880,256,18874368,18907136,3128504,3145728,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C063
namespace L110
def region : Geom := ⟨5242880,512,18874368,18907136,3128504,3145728,114,115⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98063129 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L110
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,512,18874368,18907136,3128504,3145728,115,116⟩ ⟨5242880,512,18874368,18907136,3132200,3145728,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C064
namespace L111
def region : Geom := ⟨5242880,512,18874368,18907136,3132200,3145728,115,116⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98452020 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5242880,256,18907136,18939904,3121072,3145728,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95382577 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L112
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,256,18907136,18939904,3121072,3145728,57,58⟩ ⟨5242880,256,18907136,18939904,3128504,3145728,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C065
namespace L113
def region : Geom := ⟨5242880,256,18907136,18939904,3128504,3145728,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96036727 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2621440,256,9469952,9502720,1560536,1572864,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92004811 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L114
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,256,9469952,9502720,1560536,1572864,57,58⟩ ⟨2621440,256,9469952,9502720,1564252,1572864,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C066
namespace L115
def region : Geom := ⟨2621440,256,9469952,9502720,1564252,1572864,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92686988 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L115
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,128,4718592,4751360,780268,786432,29,30⟩ ⟨1310720,128,4718592,4751360,783970,786432,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C067
namespace L116
def region : Geom := ⟨5242880,512,18874368,18907136,3135880,3145728,116,117⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98846062 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L116
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,512,18874368,18907136,3135880,3145728,117,118⟩ ⟨5242880,512,18874368,18907136,3139544,3145728,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C068
namespace L117
def region : Geom := ⟨5242880,512,18874368,18907136,3139544,3145728,117,118⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99060269 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L117
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,256,18874368,18907136,3135880,3145728,59,60⟩ ⟨5242880,256,18874368,18907136,3143200,3145728,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C069
namespace L118
def region : Geom := ⟨10485760,512,37748736,37781504,6286400,6291456,118,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,331),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99365819 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L118
namespace V000
theorem ok : FittedWindow.empty ⟨10485760,512,37748736,37781504,6286400,6291456,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L119
def region : Geom := ⟨10485760,256,37781504,37814272,6286400,6291456,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99529711 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5242880,256,18907136,18939904,3135880,3145728,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97205887 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L120
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,256,18907136,18939904,3135880,3145728,59,60⟩ ⟨5242880,256,18907136,18939904,3143200,3145728,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C070
namespace L121
def region : Geom := ⟨5242880,256,18907136,18939904,3143200,3145728,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97870372 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5242880,256,18939904,18972672,3135880,3145728,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94660340 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L122
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,256,18939904,18972672,3135880,3145728,59,60⟩ ⟨5242880,256,18939904,18972672,3143200,3145728,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C071
namespace L123
def region : Geom := ⟨5242880,256,18939904,18972672,3143200,3145728,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94660340 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5242880,128,18972672,19005440,3135880,3145728,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92806063 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1310720,256,4751360,4784128,780268,786432,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87476855 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L125
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,256,4751360,4784128,780268,786432,57,58⟩ ⟨1310720,256,4751360,4784128,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C072
namespace L126
def region : Geom := ⟨1310720,256,4751360,4784128,782126,786432,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87476855 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L126
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,128,4751360,4784128,780268,786432,29,30⟩ ⟨1310720,128,4751360,4784128,783970,786432,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C073
namespace L127
def region : Geom := ⟨1310720,256,4751360,4784128,783970,786432,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87355877 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L127
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,256,4751360,4784128,783970,786432,59,60⟩ ⟨1310720,256,4751360,4784128,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C074
namespace L128
def region : Geom := ⟨1310720,256,4751360,4784128,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87107468 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L128
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2359296,2392064,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2359296,2392064,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 61311918 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,2359296,2392064,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 61311918 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2359296,2392064,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 61311918 72707016 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2359296,2392064,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 72707016 77487482 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2359296,2392064,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 77487482 81806656 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9437184,9568256,1463172,1490595,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 81806656 82057754 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9437184,9568256,1463172,1490595,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 82057754 83674345 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9437184,9568256,1463172,1490595,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 83674345 85584428 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,75497472,76021760,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 85584428 88874421 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,75497472,76021760,11705376,11760222,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 88874421 90237458 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,75497472,76021760,11722848,11760222,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av007 88874421 90237458 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,2359296,2392064,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 61311918 72707016 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,2359296,2392064,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 72707016 77487482 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,2359296,2392064,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 77487482 81806656 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,64,9437184,9568256,1463172,1490595,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 81806656 82057754 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,128,9437184,9568256,1463172,1490595,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 82057754 83674345 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,256,9437184,9568256,1463172,1490595,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 83674345 85584428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,256,75497472,76021760,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 85584428 88874421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,512,75497472,76021760,11705376,11760222,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 88874421 90237458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,512,75497472,76021760,11722848,11760222,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av007 88874421 90237458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,76021760,76546048,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av006 85584428 88234221 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,152043520,152567808,23410752,23520444,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 88234221 90322140 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,152567808,153092096,23410752,23520444,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av010 88234221 90680468 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37748736,38273024,5880111,5962380,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av006 85584428 87047606 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9437184,9568256,1467536,1490595,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p014 State.av005 83674345 85694687 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37748736,38010880,5870144,5916262,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p015 State.av014 85694687 88732400 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37748736,38010880,5870144,5916262,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p016 State.av015 88732400 90095437 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37748736,38010880,5878832,5916262,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p017 State.av015 88732400 90095437 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38010880,38273024,5870144,5916262,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av014 85694687 88307144 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5870144,5916262,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p019 State.av018 88307144 89171993 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76021760,76283904,11740288,11832524,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p020 State.av019 89171993 90276675 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76283904,76546048,11740288,11832524,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p021 State.av019 89171993 90563037 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5878832,5916262,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p022 State.av018 88307144 89035314 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76021760,76283904,11757664,11832524,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p023 State.av022 89035314 90139996 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,256,76021760,76546048,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av006 85584428 88234221 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨41943040,256,152043520,152567808,23410752,23520444,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 88234221 90322140 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,256,152567808,153092096,23410752,23520444,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av010 88234221 90680468 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,256,37748736,38273024,5880111,5962380,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av006 85584428 87047606 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,256,9437184,9568256,1467536,1490595,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p014 State.av005 83674345 85694687 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,256,37748736,38010880,5870144,5916262,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p015 State.av014 85694687 88732400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,512,37748736,38010880,5870144,5916262,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p016 State.av015 88732400 90095437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,512,37748736,38010880,5878832,5916262,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p017 State.av015 88732400 90095437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,38010880,38273024,5870144,5916262,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av014 85694687 88307144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5870144,5916262,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p019 State.av018 88307144 89171993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,512,76021760,76283904,11740288,11832524,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p020 State.av019 89171993 90276675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,512,76283904,76546048,11740288,11832524,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p021 State.av019 89171993 90563037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5878832,5916262,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p022 State.av018 88307144 89035314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,512,76021760,76283904,11757664,11832524,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p023 State.av022 89035314 90139996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,76283904,76546048,11757664,11832524,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p024 State.av022 89035314 90426358 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9437184,9568256,1471872,1490595,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av004 82057754 83949090 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9437184,9568256,1471872,1490595,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av025 83949090 85438712 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37748736,38010880,5887488,5924934,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 85438712 90095437 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38010880,38273024,5887488,5924934,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av026 85438712 88929797 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5887488,5924934,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p029 State.av028 88929797 89588790 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5896128,5924934,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p030 State.av028 88929797 89588790 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9437184,9568256,1476184,1490595,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p031 State.av025 83949090 85438712 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37748736,38010880,5904736,5933558,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p032 State.av031 85438712 89894067 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38010880,38273024,5904736,5933558,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p033 State.av031 85438712 88806694 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76021760,76283904,11809472,11867116,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p034 State.av033 88806694 91265682 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76283904,76546048,11809472,11867116,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p035 State.av033 88806694 90350300 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,19136512,2966779,2981190,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p036 State.av031 85438712 86679687 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,512,76283904,76546048,11757664,11832524,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p024 State.av022 89035314 90426358 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,128,9437184,9568256,1471872,1490595,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av004 82057754 83949090 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,9437184,9568256,1471872,1490595,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av025 83949090 85438712 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,256,37748736,38010880,5887488,5924934,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 85438712 90095437 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,256,38010880,38273024,5887488,5924934,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av026 85438712 88929797 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5887488,5924934,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p029 State.av028 88929797 89588790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5896128,5924934,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p030 State.av028 88929797 89588790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,256,9437184,9568256,1476184,1490595,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p031 State.av025 83949090 85438712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,256,37748736,38010880,5904736,5933558,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p032 State.av031 85438712 89894067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,256,38010880,38273024,5904736,5933558,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p033 State.av031 85438712 88806694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,256,76021760,76283904,11809472,11867116,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p034 State.av033 88806694 91265682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,256,76283904,76546048,11809472,11867116,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p035 State.av033 88806694 90350300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,19136512,2966779,2981190,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p036 State.av031 85438712 86679687 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,9437184,9568256,1490595,1572864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av003 81806656 83169693 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2359296,2392064,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av002 77487482 80338186 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2359296,2392064,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av038 80338186 83423337 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2359296,2392064,370118,393216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 83423337 85208679 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,19136512,2960944,2984042,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 85208679 85459777 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37748736,38010880,5921888,5968084,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av041 85459777 91076433 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38010880,38273024,5921888,5968084,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av041 85459777 88818108 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76021760,76283904,11843776,11936168,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 88818108 91075427 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76283904,76546048,11843776,11936168,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av043 88818108 90086148 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2359296,2392064,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p046 State.av039 83423337 85028492 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,19136512,2969464,2991497,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p047 State.av046 85028492 85279590 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37748736,38010880,5938928,5982994,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p048 State.av047 85279590 89744629 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,64,9437184,9568256,1490595,1572864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av003 81806656 83169693 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,64,2359296,2392064,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av002 77487482 80338186 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,2359296,2392064,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av038 80338186 83423337 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,256,2359296,2392064,370118,393216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 83423337 85208679 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,19136512,2960944,2984042,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 85208679 85459777 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,37748736,38010880,5921888,5968084,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av041 85459777 91076433 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,256,38010880,38273024,5921888,5968084,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av041 85459777 88818108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,256,76021760,76283904,11843776,11936168,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 88818108 91075427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,256,76283904,76546048,11843776,11936168,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av043 88818108 90086148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,256,2359296,2392064,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p046 State.av039 83423337 85028492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,19136512,2969464,2991497,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p047 State.av046 85028492 85279590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,256,37748736,38010880,5938928,5982994,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p048 State.av047 85279590 89744629 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,38010880,38273024,5938928,5982994,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p049 State.av047 85279590 88752953 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76021760,76283904,11877856,11965988,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p050 State.av049 88752953 90870143 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76283904,76546048,11877856,11965988,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p051 State.av049 88752953 90020993 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2359296,2392064,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av038 80338186 82427509 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9437184,9568256,1488964,1509939,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av052 82427509 82678607 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18874368,19005440,2977928,3019878,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av053 82678607 87238929 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,19005440,2977928,3019878,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p055 State.av054 87238929 90772713 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,19005440,2986344,3019878,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p056 State.av054 87238929 89320627 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19005440,19136512,2977928,3019878,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p057 State.av053 82678607 87160114 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19005440,19136512,2977928,3019878,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p058 State.av057 87160114 88649736 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38010880,38141952,5955856,6039756,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p059 State.av058 88649736 90712863 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38141952,38273024,5955856,6039756,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p060 State.av058 88649736 89917776 = true) := by decide +kernel
end G005
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,256,38010880,38273024,5938928,5982994,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p049 State.av047 85279590 88752953 = true := And.left (G005.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,256,76021760,76283904,11877856,11965988,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p050 State.av049 88752953 90870143 = true := And.left (And.right (G005.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,256,76283904,76546048,11877856,11965988,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p051 State.av049 88752953 90020993 = true := And.left (And.right (And.right (G005.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,2359296,2392064,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av038 80338186 82427509 = true := And.left (And.right (And.right (And.right (G005.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,128,9437184,9568256,1488964,1509939,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av052 82427509 82678607 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,18874368,19005440,2977928,3019878,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av053 82678607 87238929 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,19005440,2977928,3019878,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p055 State.av054 87238929 90772713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,19005440,2986344,3019878,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p056 State.av054 87238929 89320627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,128,19005440,19136512,2977928,3019878,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p057 State.av053 82678607 87160114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,256,19005440,19136512,2977928,3019878,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p058 State.av057 87160114 88649736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,256,38010880,38141952,5955856,6039756,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p059 State.av058 88649736 90712863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,256,38141952,38273024,5955856,6039756,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p060 State.av058 88649736 89917776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F060
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,19005440,19136512,2986344,3019878,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p061 State.av057 87160114 88649736 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38010880,38141952,5972688,6039756,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p062 State.av061 88649736 90576184 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38141952,38273024,5972688,6039756,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p063 State.av061 88649736 91011835 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2359296,2392064,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av001 72707016 76812713 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2359296,2392064,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 76812713 80270872 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9437184,9568256,1497348,1516227,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 80270872 82528216 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18874368,19005440,2994696,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 82528216 87254444 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,19005440,2994696,3032454,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av067 87254444 89336142 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,19005440,3003008,3032454,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p069 State.av067 87254444 90206874 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19005440,19136512,2994696,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av066 82528216 87005738 = true) := by decide +kernel
end G006
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,256,19005440,19136512,2986344,3019878,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p061 State.av057 87160114 88649736 = true := And.left (G006.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,38010880,38141952,5972688,6039756,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p062 State.av061 88649736 90576184 = true := And.left (And.right (G006.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,256,38141952,38273024,5972688,6039756,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p063 State.av061 88649736 91011835 = true := And.left (And.right (And.right (G006.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,32,2359296,2392064,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av001 72707016 76812713 = true := And.left (And.right (And.right (And.right (G006.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,64,2359296,2392064,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 76812713 80270872 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,128,9437184,9568256,1497348,1516227,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 80270872 82528216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,128,18874368,19005440,2994696,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 82528216 87254444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,19005440,2994696,3032454,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av067 87254444 89336142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,19005440,3003008,3032454,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p069 State.av067 87254444 90206874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,128,19005440,19136512,2994696,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av066 82528216 87005738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F070
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,19005440,19136512,2994696,3032454,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av070 87005738 88830019 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38010880,38141952,5989392,6064908,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av071 88830019 90455252 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38141952,38273024,5989392,6064908,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av071 88830019 90837094 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19005440,19136512,3003008,3032454,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p074 State.av070 87005738 88877097 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19005440,19136512,3003008,3032454,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p075 State.av074 88877097 89430879 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19005440,19136512,3007136,3032454,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p076 State.av074 88877097 89338191 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9437184,9568256,1505628,1516227,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p077 State.av065 80270872 82479032 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18874368,19005440,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p078 State.av077 82479032 87794940 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,19005440,3011256,3032454,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p079 State.av078 87794940 90109633 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,19005440,3019456,3032454,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p080 State.av078 87794940 89876638 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19005440,19136512,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p081 State.av077 82479032 86874460 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19005440,19136512,3011256,3032454,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p082 State.av081 86874460 88804892 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38010880,38141952,6022512,6064908,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p083 State.av082 88804892 90221273 = true) := by decide +kernel
end G007
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,256,19005440,19136512,2994696,3032454,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av070 87005738 88830019 = true := And.left (G007.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,256,38010880,38141952,5989392,6064908,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av071 88830019 90455252 = true := And.left (And.right (G007.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,256,38141952,38273024,5989392,6064908,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av071 88830019 90837094 = true := And.left (And.right (And.right (G007.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,256,19005440,19136512,3003008,3032454,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p074 State.av070 87005738 88877097 = true := And.left (And.right (And.right (And.right (G007.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,512,19005440,19136512,3003008,3032454,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p075 State.av074 88877097 89430879 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,512,19005440,19136512,3007136,3032454,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p076 State.av074 88877097 89338191 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,128,9437184,9568256,1505628,1516227,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p077 State.av065 80270872 82479032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,128,18874368,19005440,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p078 State.av077 82479032 87794940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,19005440,3011256,3032454,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p079 State.av078 87794940 90109633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,19005440,3019456,3032454,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p080 State.av078 87794940 89876638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,128,19005440,19136512,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p081 State.av077 82479032 86874460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,256,19005440,19136512,3011256,3032454,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p082 State.av081 86874460 88804892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,256,38010880,38141952,6022512,6064908,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p083 State.av082 88804892 90221273 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F083
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,38141952,38273024,6022512,6064908,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p084 State.av082 88804892 90506176 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19005440,19136512,3019456,3032454,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p085 State.av081 86874460 88804892 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38010880,38141952,6038912,6064908,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p086 State.av085 88804892 90221273 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38141952,38273024,6038912,6064908,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p087 State.av085 88804892 90348498 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9437184,9568256,1516227,1535106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av065 80270872 84133986 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,18874368,19005440,3032454,3070212,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 84133986 86913404 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19005440,19136512,3032454,3070212,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av088 84133986 86614601 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2359296,2392064,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av064 76812713 80139716 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4718592,4784128,756900,771666,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av091 80139716 82338193 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18874368,19005440,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av092 82338193 87937144 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,19005440,3027600,3057132,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av093 87937144 89687971 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,19005440,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p095 State.av093 87937144 89300181 = true) := by decide +kernel
end G008
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,256,38141952,38273024,6022512,6064908,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p084 State.av082 88804892 90506176 = true := And.left (G008.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,256,19005440,19136512,3019456,3032454,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p085 State.av081 86874460 88804892 = true := And.left (And.right (G008.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,256,38010880,38141952,6038912,6064908,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p086 State.av085 88804892 90221273 = true := And.left (And.right (And.right (G008.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,256,38141952,38273024,6038912,6064908,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p087 State.av085 88804892 90348498 = true := And.left (And.right (And.right (And.right (G008.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,64,9437184,9568256,1516227,1535106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av065 80270872 84133986 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,64,18874368,19005440,3032454,3070212,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 84133986 86913404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,64,19005440,19136512,3032454,3070212,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av088 84133986 86614601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,64,2359296,2392064,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av064 76812713 80139716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,128,4718592,4784128,756900,771666,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av091 80139716 82338193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,128,18874368,19005440,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av092 82338193 87937144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,19005440,3027600,3057132,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av093 87937144 89687971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,19005440,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p095 State.av093 87937144 89300181 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F095
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,19005440,19136512,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p096 State.av092 82338193 86526737 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19005440,19136512,3027600,3057132,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p097 State.av096 86526737 88989896 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19005440,19136512,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p098 State.av096 86526737 88408957 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19005440,19136512,3035696,3057132,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p099 State.av098 88408957 88849767 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19005440,19136512,3039720,3057132,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p100 State.av098 88408957 88849767 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9437184,9568256,1528566,1543332,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p101 State.av092 82338193 84500105 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4718592,4784128,760932,771666,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p102 State.av091 80139716 82113103 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9437184,9502720,1521864,1543332,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p103 State.av102 82113103 87712054 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9437184,9502720,1521864,1543332,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p104 State.av103 87712054 89075091 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9437184,9502720,1525856,1543332,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p105 State.av103 87712054 89075091 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9502720,9568256,1521864,1543332,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p106 State.av102 82113103 86473491 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9502720,9568256,1521864,1543332,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p107 State.av106 86473491 87992983 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1521864,1543332,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p108 State.av107 87992983 88685552 = true) := by decide +kernel
end G009
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,128,19005440,19136512,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p096 State.av092 82338193 86526737 = true := And.left (G009.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,256,19005440,19136512,3027600,3057132,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p097 State.av096 86526737 88989896 = true := And.left (And.right (G009.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,256,19005440,19136512,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p098 State.av096 86526737 88408957 = true := And.left (And.right (And.right (G009.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,512,19005440,19136512,3035696,3057132,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p099 State.av098 88408957 88849767 = true := And.left (And.right (And.right (And.right (G009.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,512,19005440,19136512,3039720,3057132,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p100 State.av098 88408957 88849767 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,128,9437184,9568256,1528566,1543332,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p101 State.av092 82338193 84500105 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,128,4718592,4784128,760932,771666,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p102 State.av091 80139716 82113103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,128,9437184,9502720,1521864,1543332,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p103 State.av102 82113103 87712054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,256,9437184,9502720,1521864,1543332,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p104 State.av103 87712054 89075091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,256,9437184,9502720,1525856,1543332,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p105 State.av103 87712054 89075091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,128,9502720,9568256,1521864,1543332,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p106 State.av102 82113103 86473491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,256,9502720,9568256,1521864,1543332,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p107 State.av106 86473491 87992983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1521864,1543332,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p108 State.av107 87992983 88685552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F108
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1523864,1543332,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p109 State.av107 87992983 88709359 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9502720,9568256,1525856,1543332,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p110 State.av106 86473491 88321795 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1525856,1543332,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p111 State.av110 88321795 88461150 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1527840,1543332,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p112 State.av110 88321795 88461150 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4718592,4784128,771666,786432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p113 State.av091 80139716 81502753 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2359296,2392064,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p114 State.av000 61311918 64509754 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2359296,2392064,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 64509754 75814415 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2359296,2392064,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 75814415 79761986 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4718592,4751360,764910,786432,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 79761986 84436862 = true) := by decide +kernel
end G010
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1523864,1543332,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p109 State.av107 87992983 88709359 = true := And.left (G010.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,256,9502720,9568256,1525856,1543332,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p110 State.av106 86473491 88321795 = true := And.left (And.right (G010.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1525856,1543332,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p111 State.av110 88321795 88461150 = true := And.left (And.right (And.right (G010.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1527840,1543332,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p112 State.av110 88321795 88461150 = true := And.left (And.right (And.right (And.right (G010.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1310720,64,4718592,4784128,771666,786432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p113 State.av091 80139716 81502753 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨655360,16,2359296,2392064,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p114 State.av000 61311918 64509754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨655360,32,2359296,2392064,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 64509754 75814415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨655360,64,2359296,2392064,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 75814415 79761986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,64,4718592,4751360,764910,786432,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 79761986 84436862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F117
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,4718592,4751360,764910,786432,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 84436862 87825851 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4718592,4751360,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 87825851 89907549 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4718592,4751360,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p120 State.av118 87825851 90108919 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4718592,4751360,768832,786432,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p121 State.av117 84436862 88778288 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9437184,9469952,1537664,1572864,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p122 State.av121 88778288 91679585 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9437184,9469952,1537664,1572864,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p123 State.av122 91679585 92289559 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9437184,9469952,1541544,1572864,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p124 State.av122 91679585 92602679 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9469952,9502720,1537664,1572864,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p125 State.av121 88778288 89622425 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4751360,4784128,764910,786432,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av116 79761986 85866425 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4751360,4784128,764910,786432,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 85866425 86701854 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9502720,9535488,1529820,1572864,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 86701854 90640283 = true) := by decide +kernel
end G011
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,128,4718592,4751360,764910,786432,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 84436862 87825851 = true := And.left (G011.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1310720,256,4718592,4751360,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 87825851 89907549 = true := And.left (And.right (G011.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1310720,256,4718592,4751360,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p120 State.av118 87825851 90108919 = true := And.left (And.right (And.right (G011.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,128,4718592,4751360,768832,786432,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p121 State.av117 84436862 88778288 = true := And.left (And.right (And.right (And.right (G011.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,128,9437184,9469952,1537664,1572864,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p122 State.av121 88778288 91679585 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,256,9437184,9469952,1537664,1572864,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p123 State.av122 91679585 92289559 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,256,9437184,9469952,1541544,1572864,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p124 State.av122 91679585 92602679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,128,9469952,9502720,1537664,1572864,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p125 State.av121 88778288 89622425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1310720,64,4751360,4784128,764910,786432,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av116 79761986 85866425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,128,4751360,4784128,764910,786432,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 85866425 86701854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,128,9502720,9535488,1529820,1572864,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 86701854 90640283 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F128
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,9535488,9568256,1529820,1572864,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av127 86701854 89030503 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9535488,9568256,1529820,1572864,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av129 89030503 89829378 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4751360,4784128,768832,786432,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p131 State.av126 85866425 86691929 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9502720,9535488,1537664,1572864,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p132 State.av131 86691929 90124798 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9535488,9568256,1537664,1572864,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p133 State.av131 86691929 88810216 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2359296,2392064,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av115 75814415 79063620 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4718592,4751360,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av134 79063620 83945690 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4718592,4751360,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p136 State.av135 83945690 88614181 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9437184,9469952,1545400,1572864,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p137 State.av136 88614181 93295309 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18874368,18907136,3090800,3145728,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p138 State.av137 93295309 94427134 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,18907136,3090800,3145728,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p139 State.av138 94427134 94736441 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,18907136,3098448,3145728,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p140 State.av138 94427134 94736441 = true) := by decide +kernel
end G012
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,128,9535488,9568256,1529820,1572864,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av127 86701854 89030503 = true := And.left (G012.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,256,9535488,9568256,1529820,1572864,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av129 89030503 89829378 = true := And.left (And.right (G012.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,128,4751360,4784128,768832,786432,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p131 State.av126 85866425 86691929 = true := And.left (And.right (And.right (G012.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,128,9502720,9535488,1537664,1572864,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p132 State.av131 86691929 90124798 = true := And.left (And.right (And.right (And.right (G012.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2621440,128,9535488,9568256,1537664,1572864,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p133 State.av131 86691929 88810216 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨655360,64,2359296,2392064,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av115 75814415 79063620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1310720,64,4718592,4751360,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av134 79063620 83945690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1310720,128,4718592,4751360,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p136 State.av135 83945690 88614181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,128,9437184,9469952,1545400,1572864,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p137 State.av136 88614181 93295309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5242880,128,18874368,18907136,3090800,3145728,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p138 State.av137 93295309 94427134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,18907136,3090800,3145728,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p139 State.av138 94427134 94736441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,18907136,3098448,3145728,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p140 State.av138 94427134 94736441 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F140
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,18907136,18939904,3090800,3145728,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p141 State.av137 93295309 93850960 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9469952,9502720,1545400,1572864,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p142 State.av136 88614181 89521281 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4718592,4751360,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p143 State.av135 83945690 87872577 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9437184,9469952,1553024,1572864,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p144 State.av143 87872577 93138790 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9437184,9469952,1553024,1572864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p145 State.av144 93138790 94148639 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37748736,37781504,6212096,6291456,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p146 State.av145 94148639 96754542 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37781504,37879808,6212096,6291456,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p147 State.av145 94148639 94851977 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9437184,9469952,1556796,1572864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p148 State.av144 93138790 94615306 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,18907136,3113592,3145728,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p149 State.av148 94615306 96754542 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9469952,9502720,1553024,1572864,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p150 State.av143 87872577 90342380 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4751360,4784128,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av134 79063620 85170647 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4751360,4784128,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p152 State.av151 85170647 86594238 = true) := by decide +kernel
end G013
namespace F141
theorem valid : PieceCheck.feeOK ⟨5242880,128,18907136,18939904,3090800,3145728,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p141 State.av137 93295309 93850960 = true := And.left (G013.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2621440,128,9469952,9502720,1545400,1572864,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p142 State.av136 88614181 89521281 = true := And.left (And.right (G013.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1310720,128,4718592,4751360,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p143 State.av135 83945690 87872577 = true := And.left (And.right (And.right (G013.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2621440,128,9437184,9469952,1553024,1572864,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p144 State.av143 87872577 93138790 = true := And.left (And.right (And.right (And.right (G013.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2621440,256,9437184,9469952,1553024,1572864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p145 State.av144 93138790 94148639 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨10485760,256,37748736,37781504,6212096,6291456,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p146 State.av145 94148639 96754542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨10485760,256,37781504,37879808,6212096,6291456,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p147 State.av145 94148639 94851977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2621440,256,9437184,9469952,1556796,1572864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p148 State.av144 93138790 94615306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,18907136,3113592,3145728,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p149 State.av148 94615306 96754542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2621440,128,9469952,9502720,1553024,1572864,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p150 State.av143 87872577 90342380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1310720,64,4751360,4784128,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av134 79063620 85170647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1310720,128,4751360,4784128,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p152 State.av151 85170647 86594238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F152
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,9502720,9535488,1545400,1572864,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p153 State.av152 86594238 89429718 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9535488,9568256,1545400,1572864,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av152 86594238 88386867 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4751360,4784128,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p155 State.av151 85170647 86373265 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4751360,4784128,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p156 State.av155 86373265 87871629 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4751360,4784128,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p157 State.av155 86373265 87871629 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2359296,2392064,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p158 State.av114 64509754 71820175 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2359296,2392064,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av158 71820175 77833640 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4718592,4751360,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p160 State.av159 77833640 83651273 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4718592,4751360,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p161 State.av160 83651273 88694905 = true) := by decide +kernel
end G014
namespace F153
theorem valid : PieceCheck.feeOK ⟨2621440,128,9502720,9535488,1545400,1572864,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p153 State.av152 86594238 89429718 = true := And.left (G014.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2621440,128,9535488,9568256,1545400,1572864,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av152 86594238 88386867 = true := And.left (And.right (G014.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1310720,128,4751360,4784128,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p155 State.av151 85170647 86373265 = true := And.left (And.right (And.right (G014.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1310720,256,4751360,4784128,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p156 State.av155 86373265 87871629 = true := And.left (And.right (And.right (And.right (G014.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1310720,256,4751360,4784128,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p157 State.av155 86373265 87871629 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨655360,32,2359296,2392064,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p158 State.av114 64509754 71820175 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨655360,64,2359296,2392064,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av158 71820175 77833640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1310720,64,4718592,4751360,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p160 State.av159 77833640 83651273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1310720,128,4718592,4751360,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p161 State.av160 83651273 88694905 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F161
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,9437184,9469952,1560536,1572864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p162 State.av161 88694905 93411178 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18874368,18907136,3121072,3145728,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 93411178 96048134 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,18907136,3121072,3145728,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 96048134 97325646 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37748736,37781504,6242144,6291456,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 97325646 98614849 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,18907136,3128504,3145728,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p166 State.av163 96048134 97184521 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18874368,18907136,3128504,3145728,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p167 State.av166 97184521 98063129 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18874368,18907136,3132200,3145728,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p168 State.av166 97184521 98452020 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18907136,18939904,3121072,3145728,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p169 State.av162 93411178 95382577 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18907136,18939904,3128504,3145728,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p170 State.av169 95382577 96036727 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9469952,9502720,1560536,1572864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av161 88694905 92004811 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9469952,9502720,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p172 State.av171 92004811 92686988 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4718592,4751360,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av160 83651273 88346600 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9437184,9469952,1567940,1572864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p174 State.av173 88346600 94468110 = true) := by decide +kernel
end G015
namespace F162
theorem valid : PieceCheck.feeOK ⟨2621440,128,9437184,9469952,1560536,1572864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p162 State.av161 88694905 93411178 = true := And.left (G015.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5242880,128,18874368,18907136,3121072,3145728,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 93411178 96048134 = true := And.left (And.right (G015.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,18907136,3121072,3145728,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 96048134 97325646 = true := And.left (And.right (And.right (G015.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨10485760,256,37748736,37781504,6242144,6291456,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 97325646 98614849 = true := And.left (And.right (And.right (And.right (G015.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,18907136,3128504,3145728,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p166 State.av163 96048134 97184521 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5242880,512,18874368,18907136,3128504,3145728,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p167 State.av166 97184521 98063129 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5242880,512,18874368,18907136,3132200,3145728,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p168 State.av166 97184521 98452020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5242880,128,18907136,18939904,3121072,3145728,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p169 State.av162 93411178 95382577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5242880,256,18907136,18939904,3128504,3145728,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p170 State.av169 95382577 96036727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2621440,128,9469952,9502720,1560536,1572864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av161 88694905 92004811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2621440,256,9469952,9502720,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p172 State.av171 92004811 92686988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1310720,128,4718592,4751360,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av160 83651273 88346600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2621440,128,9437184,9469952,1567940,1572864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p174 State.av173 88346600 94468110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F174
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,18874368,18907136,3135880,3145728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p175 State.av174 94468110 95938818 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,18907136,3135880,3145728,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p176 State.av175 95938818 97581679 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18874368,18907136,3135880,3145728,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p177 State.av176 97581679 98846062 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18874368,18907136,3139544,3145728,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p178 State.av176 97581679 99060269 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,18907136,3143200,3145728,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p179 State.av175 95938818 97386443 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37748736,37781504,6286400,6291456,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p180 State.av179 97386443 99365819 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37781504,37814272,6286400,6291456,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p181 State.av179 97386443 99529711 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18907136,18939904,3135880,3145728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p182 State.av174 94468110 97205887 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18907136,18939904,3143200,3145728,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p183 State.av182 97205887 97870372 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9469952,9502720,1567940,1572864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p184 State.av173 88346600 92344232 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18939904,18972672,3135880,3145728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p185 State.av184 92344232 94660340 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18972672,19005440,3135880,3145728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p186 State.av184 92344232 92806063 = true) := by decide +kernel
end G016
namespace F175
theorem valid : PieceCheck.feeOK ⟨5242880,128,18874368,18907136,3135880,3145728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p175 State.av174 94468110 95938818 = true := And.left (G016.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,18907136,3135880,3145728,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p176 State.av175 95938818 97581679 = true := And.left (And.right (G016.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5242880,512,18874368,18907136,3135880,3145728,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p177 State.av176 97581679 98846062 = true := And.left (And.right (And.right (G016.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5242880,512,18874368,18907136,3139544,3145728,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p178 State.av176 97581679 99060269 = true := And.left (And.right (And.right (And.right (G016.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,18907136,3143200,3145728,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p179 State.av175 95938818 97386443 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨10485760,256,37748736,37781504,6286400,6291456,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p180 State.av179 97386443 99365819 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨10485760,256,37781504,37814272,6286400,6291456,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p181 State.av179 97386443 99529711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5242880,128,18907136,18939904,3135880,3145728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p182 State.av174 94468110 97205887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5242880,256,18907136,18939904,3143200,3145728,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p183 State.av182 97205887 97870372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2621440,128,9469952,9502720,1567940,1572864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p184 State.av173 88346600 92344232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5242880,128,18939904,18972672,3135880,3145728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p185 State.av184 92344232 94660340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5242880,128,18972672,19005440,3135880,3145728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p186 State.av184 92344232 92806063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F186
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4751360,4784128,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p187 State.av159 77833640 84406079 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4751360,4784128,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p188 State.av187 84406079 85978491 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4751360,4784128,780268,786432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p189 State.av188 85978491 87476855 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4751360,4784128,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p190 State.av188 85978491 87476855 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4751360,4784128,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p191 State.av187 84406079 85857513 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4751360,4784128,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p192 State.av191 85857513 87355877 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4751360,4784128,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p193 State.av191 85857513 87107468 = true) := by decide +kernel
end G017
namespace F187
theorem valid : PieceCheck.feeOK ⟨1310720,64,4751360,4784128,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p187 State.av159 77833640 84406079 = true := And.left (G017.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1310720,128,4751360,4784128,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p188 State.av187 84406079 85978491 = true := And.left (And.right (G017.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1310720,256,4751360,4784128,780268,786432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p189 State.av188 85978491 87476855 = true := And.left (And.right (And.right (G017.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1310720,256,4751360,4784128,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p190 State.av188 85978491 87476855 = true := And.left (And.right (And.right (And.right (G017.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1310720,128,4751360,4784128,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p191 State.av187 84406079 85857513 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1310720,256,4751360,4784128,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p192 State.av191 85857513 87355877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1310720,256,4751360,4784128,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p193 State.av191 85857513 87107468 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F193
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,512,75497472,76021760,11705376,11760222,64,65⟩ State.av008 90237458 := FitPiece.plain (L000.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,512,75497472,76021760,11705376,11760222,64,65⟩ State.av007 88874421 := FitPiece.fee F008.valid n0019
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,512,75497472,76021760,11722848,11760222,65,66⟩ State.av009 90237458 := FitPiece.plain (L001.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,512,75497472,76021760,11722848,11760222,65,66⟩ State.av007 88874421 := FitPiece.fee F009.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,512,75497472,76021760,11705376,11760222,65,66⟩ State.av007 88874421 := FitPiece.clip (366339/655360) ⟨20971520,512,75497472,76021760,11722848,11760222,65,66⟩ C001.ok n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,256,75497472,76021760,11705376,11760222,32,33⟩ State.av007 88874421 := FitPiece.cutT 2 (by decide) 65 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,256,75497472,76021760,11705376,11760222,32,33⟩ State.av006 85584428 := FitPiece.fee F007.valid n0017
theorem n0027 : FitPiece.Good Runs9.All.table ⟨41943040,512,152043520,152567808,23410752,23520444,64,65⟩ State.av011 90322140 := FitPiece.plain (L002.paid State.av011)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨41943040,512,152043520,152567808,23445696,23520444,65,66⟩ State.av011 90322140 := FitPiece.plain (L003.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨41943040,512,152043520,152567808,23410752,23520444,65,66⟩ State.av011 90322140 := FitPiece.clip (366339/655360) ⟨41943040,512,152043520,152567808,23445696,23520444,65,66⟩ C002.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨41943040,256,152043520,152567808,23410752,23520444,32,33⟩ State.av011 90322140 := FitPiece.cutT 2 (by decide) 65 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,256,152043520,152567808,23410752,23520444,32,33⟩ State.av010 88234221 := FitPiece.fee F011.valid n0026
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,512,152567808,153092096,23410752,23520444,64,65⟩ State.av012 90680468 := FitPiece.plain (L004.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,512,152567808,153092096,23445696,23520444,65,66⟩ State.av012 90680468 := FitPiece.plain (L005.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,512,152567808,153092096,23410752,23520444,65,66⟩ State.av012 90680468 := FitPiece.clip (366339/655360) ⟨41943040,512,152567808,153092096,23445696,23520444,65,66⟩ C003.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,256,152567808,153092096,23410752,23520444,32,33⟩ State.av012 90680468 := FitPiece.cutT 2 (by decide) 65 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,256,152567808,153092096,23410752,23520444,32,33⟩ State.av010 88234221 := FitPiece.fee F012.valid n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,256,76021760,76546048,11705376,11760222,32,33⟩ State.av010 88234221 := FitPiece.cutX 2 (by decide) 152567808 n0025 n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,256,76021760,76546048,11705376,11760222,32,33⟩ State.av006 85584428 := FitPiece.fee F010.valid n0024
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,38273024,5852688,5880111,32,33⟩ State.av006 85584428 := FitPiece.cutX 2 (by decide) 76021760 n0016 n0023
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,38273024,5880111,5962380,32,33⟩ State.av013 87047606 := FitPiece.plain (L006.paid State.av013)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,38273024,5880111,5962380,32,33⟩ State.av006 85584428 := FitPiece.fee F013.valid n0036
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9568256,1463172,1490595,32,33⟩ State.av006 85584428 := FitPiece.cutY 4 (by decide) 5880111 n0015 n0035
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9568256,1463172,1490595,32,33⟩ State.av005 83674345 := FitPiece.fee F006.valid n0014
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,38010880,5870144,5916262,66,67⟩ State.av016 90095437 := FitPiece.plain (L007.paid State.av016)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,38010880,5870144,5916262,66,67⟩ State.av015 88732400 := FitPiece.fee F016.valid n0044
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,38010880,5878832,5916262,67,68⟩ State.av017 90095437 := FitPiece.plain (L008.paid State.av017)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,38010880,5878832,5916262,67,68⟩ State.av015 88732400 := FitPiece.fee F017.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,38010880,5870144,5916262,67,68⟩ State.av015 88732400 := FitPiece.clip (367427/655360) ⟨10485760,512,37748736,38010880,5878832,5916262,67,68⟩ C005.ok n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,38010880,5870144,5916262,33,34⟩ State.av015 88732400 := FitPiece.cutT 2 (by decide) 67 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,38010880,5870144,5916262,33,34⟩ State.av014 85694687 := FitPiece.fee F015.valid n0042
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,512,76021760,76283904,11740288,11832524,66,67⟩ State.av020 90276675 := FitPiece.plain (L009.paid State.av020)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,512,76021760,76283904,11740288,11832524,66,67⟩ State.av019 89171993 := FitPiece.fee F020.valid n0053
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,512,76283904,76546048,11740288,11832524,66,67⟩ State.av021 90563037 := FitPiece.plain (L010.paid State.av021)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,512,76283904,76546048,11740288,11832524,66,67⟩ State.av019 89171993 := FitPiece.fee F021.valid n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,38010880,38273024,5870144,5916262,66,67⟩ State.av019 89171993 := FitPiece.cutX 2 (by decide) 76283904 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,38010880,38273024,5870144,5916262,66,67⟩ State.av018 88307144 := FitPiece.fee F019.valid n0051
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,512,76021760,76283904,11757664,11832524,67,68⟩ State.av023 90139996 := FitPiece.plain (L011.paid State.av023)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,512,76021760,76283904,11757664,11832524,67,68⟩ State.av022 89035314 := FitPiece.fee F023.valid n0060
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,512,76283904,76546048,11757664,11832524,67,68⟩ State.av024 90426358 := FitPiece.plain (L012.paid State.av024)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,512,76283904,76546048,11757664,11832524,67,68⟩ State.av022 89035314 := FitPiece.fee F024.valid n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,38010880,38273024,5878832,5916262,67,68⟩ State.av022 89035314 := FitPiece.cutX 2 (by decide) 76283904 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,512,38010880,38273024,5878832,5916262,67,68⟩ State.av018 88307144 := FitPiece.fee F022.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,512,38010880,38273024,5870144,5916262,67,68⟩ State.av018 88307144 := FitPiece.clip (367427/655360) ⟨10485760,512,38010880,38273024,5878832,5916262,67,68⟩ C006.ok n0057
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38273024,5870144,5916262,33,34⟩ State.av018 88307144 := FitPiece.cutT 2 (by decide) 67 n0050 n0056
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38273024,5870144,5916262,33,34⟩ State.av014 85694687 := FitPiece.fee F018.valid n0049
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19136512,2935072,2958131,33,34⟩ State.av014 85694687 := FitPiece.cutX 2 (by decide) 38010880 n0041 n0048
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19136512,2958131,2981190,33,34⟩ State.av014 85694687 := FitPiece.plain (L013.paid State.av014)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9568256,1467536,1490595,33,34⟩ State.av014 85694687 := FitPiece.cutY 2 (by decide) 2958131 n0040 n0063
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9568256,1467536,1490595,33,34⟩ State.av005 83674345 := FitPiece.fee F014.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9568256,1463172,1490595,33,34⟩ State.av005 83674345 := FitPiece.clip (366884/655360) ⟨2621440,256,9437184,9568256,1467536,1490595,33,34⟩ C004.ok n0038
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9568256,1463172,1490595,16,17⟩ State.av005 83674345 := FitPiece.cutT 2 (by decide) 33 n0013 n0037
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9568256,1463172,1490595,16,17⟩ State.av004 82057754 := FitPiece.fee F005.valid n0012
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,38010880,5887488,5924934,68,69⟩ State.av027 90095437 := FitPiece.plain (L014.paid State.av027)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,38010880,5896128,5924934,69,70⟩ State.av027 90095437 := FitPiece.plain (L015.paid State.av027)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,38010880,5887488,5924934,69,70⟩ State.av027 90095437 := FitPiece.clip (368508/655360) ⟨10485760,512,37748736,38010880,5896128,5924934,69,70⟩ C008.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,38010880,5887488,5924934,34,35⟩ State.av027 90095437 := FitPiece.cutT 2 (by decide) 69 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,38010880,5887488,5924934,34,35⟩ State.av026 85438712 := FitPiece.fee F027.valid n0071
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38010880,38273024,5887488,5924934,136,137⟩ State.av029 89588790 := FitPiece.plain (L016.paid State.av029)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38010880,38273024,5891808,5924934,137,138⟩ State.av029 89588790 := FitPiece.plain (L017.paid State.av029)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38010880,38273024,5887488,5924934,137,138⟩ State.av029 89588790 := FitPiece.clip (368238/655360) ⟨10485760,1024,38010880,38273024,5891808,5924934,137,138⟩ C009.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,512,38010880,38273024,5887488,5924934,68,69⟩ State.av029 89588790 := FitPiece.cutT 2 (by decide) 137 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,512,38010880,38273024,5887488,5924934,68,69⟩ State.av028 88929797 := FitPiece.fee F029.valid n0078
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38010880,38273024,5896128,5924934,138,139⟩ State.av030 89588790 := FitPiece.plain (L018.paid State.av030)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38010880,38273024,5900432,5924934,139,140⟩ State.av030 89588790 := FitPiece.plain (L019.paid State.av030)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38010880,38273024,5896128,5924934,139,140⟩ State.av030 89588790 := FitPiece.clip (368777/655360) ⟨10485760,1024,38010880,38273024,5900432,5924934,139,140⟩ C011.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,512,38010880,38273024,5896128,5924934,69,70⟩ State.av030 89588790 := FitPiece.cutT 2 (by decide) 139 n0085 n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,38010880,38273024,5896128,5924934,69,70⟩ State.av028 88929797 := FitPiece.fee F030.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,38010880,38273024,5887488,5924934,69,70⟩ State.av028 88929797 := FitPiece.clip (368508/655360) ⟨10485760,512,38010880,38273024,5896128,5924934,69,70⟩ C010.ok n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38273024,5887488,5924934,34,35⟩ State.av028 88929797 := FitPiece.cutT 2 (by decide) 69 n0077 n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38273024,5887488,5924934,34,35⟩ State.av026 85438712 := FitPiece.fee F028.valid n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19136512,2943744,2962467,34,35⟩ State.av026 85438712 := FitPiece.cutX 2 (by decide) 38010880 n0070 n0075
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19136512,2962467,2981190,34,35⟩ State.av026 85438712 := FitPiece.plain (L020.paid State.av026)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9568256,1471872,1490595,34,35⟩ State.av026 85438712 := FitPiece.cutY 2 (by decide) 2962467 n0069 n0088
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9568256,1471872,1490595,34,35⟩ State.av025 83949090 := FitPiece.fee F026.valid n0068
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,38010880,5904736,5933558,70,71⟩ State.av032 89894067 := FitPiece.plain (L021.paid State.av032)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,38010880,5913328,5933558,71,72⟩ State.av032 89894067 := FitPiece.plain (L022.paid State.av032)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,38010880,5904736,5933558,71,72⟩ State.av032 89894067 := FitPiece.clip (369583/655360) ⟨10485760,512,37748736,38010880,5913328,5933558,71,72⟩ C013.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,38010880,5904736,5933558,35,36⟩ State.av032 89894067 := FitPiece.cutT 2 (by decide) 71 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,38010880,5904736,5933558,35,36⟩ State.av031 85438712 := FitPiece.fee F032.valid n0094
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,256,76021760,76283904,11809472,11867116,35,36⟩ State.av034 91265682 := FitPiece.plain (L023.paid State.av034)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,256,76021760,76283904,11809472,11867116,35,36⟩ State.av033 88806694 := FitPiece.fee F034.valid n0101
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,512,76283904,76546048,11809472,11867116,70,71⟩ State.av035 90350300 := FitPiece.plain (L024.paid State.av035)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,512,76283904,76546048,11826656,11867116,71,72⟩ State.av035 90350300 := FitPiece.plain (L025.paid State.av035)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,512,76283904,76546048,11809472,11867116,71,72⟩ State.av035 90350300 := FitPiece.clip (369583/655360) ⟨20971520,512,76283904,76546048,11826656,11867116,71,72⟩ C014.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,256,76283904,76546048,11809472,11867116,35,36⟩ State.av035 90350300 := FitPiece.cutT 2 (by decide) 71 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,256,76283904,76546048,11809472,11867116,35,36⟩ State.av033 88806694 := FitPiece.fee F035.valid n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38273024,5904736,5933558,35,36⟩ State.av033 88806694 := FitPiece.cutX 2 (by decide) 76283904 n0100 n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38273024,5904736,5933558,35,36⟩ State.av031 85438712 := FitPiece.fee F033.valid n0099
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19136512,2952368,2966779,35,36⟩ State.av031 85438712 := FitPiece.cutX 2 (by decide) 38010880 n0093 n0098
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19136512,2966779,2981190,35,36⟩ State.av036 86679687 := FitPiece.plain (L026.paid State.av036)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19136512,2966779,2981190,35,36⟩ State.av031 85438712 := FitPiece.fee F036.valid n0108
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9568256,1476184,1490595,35,36⟩ State.av031 85438712 := FitPiece.cutY 2 (by decide) 2966779 n0092 n0107
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9568256,1476184,1490595,35,36⟩ State.av025 83949090 := FitPiece.fee F031.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9568256,1471872,1490595,35,36⟩ State.av025 83949090 := FitPiece.clip (369046/655360) ⟨2621440,256,9437184,9568256,1476184,1490595,35,36⟩ C012.ok n0090
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9568256,1471872,1490595,17,18⟩ State.av025 83949090 := FitPiece.cutT 2 (by decide) 35 n0067 n0089
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9568256,1471872,1490595,17,18⟩ State.av004 82057754 := FitPiece.fee F025.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9568256,1463172,1490595,17,18⟩ State.av004 82057754 := FitPiece.clip (367968/655360) ⟨2621440,128,9437184,9568256,1471872,1490595,17,18⟩ C007.ok n0065
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,64,9437184,9568256,1463172,1490595,8,9⟩ State.av004 82057754 := FitPiece.cutT 2 (by decide) 17 n0011 n0064
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,64,9437184,9568256,1463172,1490595,8,9⟩ State.av003 81806656 := FitPiece.fee F004.valid n0010
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,64,9437184,9568256,1490595,1572864,8,9⟩ State.av037 83169693 := FitPiece.plain (L027.paid State.av037)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,64,9437184,9568256,1490595,1572864,8,9⟩ State.av003 81806656 := FitPiece.fee F037.valid n0110
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,365793,393216,8,9⟩ State.av003 81806656 := FitPiece.cutY 4 (by decide) 1490595 n0009 n0109
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,365793,393216,8,9⟩ State.av002 77487482 := FitPiece.fee F003.valid n0008
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,38010880,5921888,5968084,36,37⟩ State.av042 91076433 := FitPiece.plain (L028.paid State.av042)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,38010880,5921888,5968084,36,37⟩ State.av041 85459777 := FitPiece.fee F042.valid n0121
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,256,76021760,76283904,11843776,11936168,36,37⟩ State.av044 91075427 := FitPiece.plain (L029.paid State.av044)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,256,76021760,76283904,11843776,11936168,36,37⟩ State.av043 88818108 := FitPiece.fee F044.valid n0125
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,512,76283904,76546048,11843776,11936168,72,73⟩ State.av045 90086148 := FitPiece.plain (L030.paid State.av045)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,512,76283904,76546048,11860832,11936168,73,74⟩ State.av045 90086148 := FitPiece.plain (L031.paid State.av045)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,512,76283904,76546048,11843776,11936168,73,74⟩ State.av045 90086148 := FitPiece.clip (370651/655360) ⟨20971520,512,76283904,76546048,11860832,11936168,73,74⟩ C016.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,256,76283904,76546048,11843776,11936168,36,37⟩ State.av045 90086148 := FitPiece.cutT 2 (by decide) 73 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,256,76283904,76546048,11843776,11936168,36,37⟩ State.av043 88818108 := FitPiece.fee F045.valid n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38273024,5921888,5968084,36,37⟩ State.av043 88818108 := FitPiece.cutX 2 (by decide) 76283904 n0124 n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38273024,5921888,5968084,36,37⟩ State.av041 85459777 := FitPiece.fee F043.valid n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19136512,2960944,2984042,36,37⟩ State.av041 85459777 := FitPiece.cutX 2 (by decide) 38010880 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19136512,2960944,2984042,36,37⟩ State.av040 85208679 := FitPiece.fee F041.valid n0119
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19136512,2984042,3145728,36,37⟩ State.av040 85208679 := FitPiece.plain (L032.paid State.av040)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,256,2359296,2392064,370118,393216,36,37⟩ State.av040 85208679 := FitPiece.cutY 8 (by decide) 2984042 n0118 n0131
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,2359296,2392064,370118,393216,36,37⟩ State.av039 83423337 := FitPiece.fee F040.valid n0117
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,38010880,5938928,5982994,74,75⟩ State.av048 89744629 := FitPiece.plain (L033.paid State.av048)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,38010880,5947408,5982994,75,76⟩ State.av048 89744629 := FitPiece.plain (L034.paid State.av048)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,38010880,5938928,5982994,75,76⟩ State.av048 89744629 := FitPiece.clip (371713/655360) ⟨10485760,512,37748736,38010880,5947408,5982994,75,76⟩ C018.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,38010880,5938928,5982994,37,38⟩ State.av048 89744629 := FitPiece.cutT 2 (by decide) 75 n0139 n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,38010880,5938928,5982994,37,38⟩ State.av047 85279590 := FitPiece.fee F048.valid n0138
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,256,76021760,76283904,11877856,11965988,37,38⟩ State.av050 90870143 := FitPiece.plain (L035.paid State.av050)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,256,76021760,76283904,11877856,11965988,37,38⟩ State.av049 88752953 := FitPiece.fee F050.valid n0145
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,512,76283904,76546048,11877856,11965988,74,75⟩ State.av051 90020993 := FitPiece.plain (L036.paid State.av051)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,512,76283904,76546048,11894816,11965988,75,76⟩ State.av051 90020993 := FitPiece.plain (L037.paid State.av051)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,512,76283904,76546048,11877856,11965988,75,76⟩ State.av051 90020993 := FitPiece.clip (371713/655360) ⟨20971520,512,76283904,76546048,11894816,11965988,75,76⟩ C019.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,256,76283904,76546048,11877856,11965988,37,38⟩ State.av051 90020993 := FitPiece.cutT 2 (by decide) 75 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,256,76283904,76546048,11877856,11965988,37,38⟩ State.av049 88752953 := FitPiece.fee F051.valid n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38273024,5938928,5982994,37,38⟩ State.av049 88752953 := FitPiece.cutX 2 (by decide) 76283904 n0144 n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38273024,5938928,5982994,37,38⟩ State.av047 85279590 := FitPiece.fee F049.valid n0143
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19136512,2969464,2991497,37,38⟩ State.av047 85279590 := FitPiece.cutX 2 (by decide) 38010880 n0137 n0142
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19136512,2969464,2991497,37,38⟩ State.av046 85028492 := FitPiece.fee F047.valid n0136
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19136512,2991497,3145728,37,38⟩ State.av046 85028492 := FitPiece.plain (L038.paid State.av046)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,2359296,2392064,371183,393216,37,38⟩ State.av046 85028492 := FitPiece.cutY 8 (by decide) 2991497 n0135 n0151
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,256,2359296,2392064,371183,393216,37,38⟩ State.av039 83423337 := FitPiece.fee F046.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,256,2359296,2392064,370118,393216,37,38⟩ State.av039 83423337 := FitPiece.clip (371183/655360) ⟨655360,256,2359296,2392064,371183,393216,37,38⟩ C017.ok n0133
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,2359296,2392064,370118,393216,18,19⟩ State.av039 83423337 := FitPiece.cutT 2 (by decide) 37 n0116 n0132
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,128,2359296,2392064,370118,393216,18,19⟩ State.av038 80338186 := FitPiece.fee F039.valid n0115
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,2977928,3019878,38,39⟩ State.av055 90772713 := FitPiece.plain (L039.paid State.av055)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,2977928,3019878,38,39⟩ State.av054 87238929 := FitPiece.fee F055.valid n0160
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,19005440,2986344,3019878,78,79⟩ State.av056 89320627 := FitPiece.plain (L040.paid State.av056)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,19005440,2990528,3019878,79,80⟩ State.av056 89320627 := FitPiece.plain (L041.paid State.av056)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,19005440,2986344,3019878,79,80⟩ State.av056 89320627 := FitPiece.clip (373816/655360) ⟨5242880,512,18874368,19005440,2990528,3019878,79,80⟩ C022.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,2986344,3019878,39,40⟩ State.av056 89320627 := FitPiece.cutT 2 (by decide) 79 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,2986344,3019878,39,40⟩ State.av054 87238929 := FitPiece.fee F056.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,2977928,3019878,39,40⟩ State.av054 87238929 := FitPiece.clip (373293/655360) ⟨5242880,256,18874368,19005440,2986344,3019878,39,40⟩ C021.ok n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,128,18874368,19005440,2977928,3019878,19,20⟩ State.av054 87238929 := FitPiece.cutT 2 (by decide) 39 n0159 n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,128,18874368,19005440,2977928,3019878,19,20⟩ State.av053 82678607 := FitPiece.fee F054.valid n0158
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38141952,5955856,6039756,38,39⟩ State.av059 90712863 := FitPiece.plain (L042.paid State.av059)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38141952,5955856,6039756,38,39⟩ State.av058 88649736 := FitPiece.fee F059.valid n0172
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,512,38141952,38273024,5955856,6039756,76,77⟩ State.av060 89917776 := FitPiece.plain (L043.paid State.av060)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,512,38141952,38273024,5964288,6039756,77,78⟩ State.av060 89917776 := FitPiece.plain (L044.paid State.av060)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,512,38141952,38273024,5955856,6039756,77,78⟩ State.av060 89917776 := FitPiece.clip (372768/655360) ⟨10485760,512,38141952,38273024,5964288,6039756,77,78⟩ C023.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,256,38141952,38273024,5955856,6039756,38,39⟩ State.av060 89917776 := FitPiece.cutT 2 (by decide) 77 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,256,38141952,38273024,5955856,6039756,38,39⟩ State.av058 88649736 := FitPiece.fee F060.valid n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,2977928,3019878,38,39⟩ State.av058 88649736 := FitPiece.cutX 2 (by decide) 38141952 n0171 n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,2977928,3019878,38,39⟩ State.av057 87160114 := FitPiece.fee F058.valid n0170
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38141952,5972688,6039756,39,40⟩ State.av062 90576184 := FitPiece.plain (L045.paid State.av062)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38141952,5972688,6039756,39,40⟩ State.av061 88649736 := FitPiece.fee F062.valid n0182
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,256,38141952,38273024,5972688,6039756,39,40⟩ State.av063 91011835 := FitPiece.plain (L046.paid State.av063)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,256,38141952,38273024,5972688,6039756,39,40⟩ State.av061 88649736 := FitPiece.fee F063.valid n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,2986344,3019878,39,40⟩ State.av061 88649736 := FitPiece.cutX 2 (by decide) 38141952 n0181 n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,2986344,3019878,39,40⟩ State.av057 87160114 := FitPiece.fee F061.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,2977928,3019878,39,40⟩ State.av057 87160114 := FitPiece.clip (373293/655360) ⟨5242880,256,19005440,19136512,2986344,3019878,39,40⟩ C024.ok n0179
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,128,19005440,19136512,2977928,3019878,19,20⟩ State.av057 87160114 := FitPiece.cutT 2 (by decide) 39 n0169 n0178
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,128,19005440,19136512,2977928,3019878,19,20⟩ State.av053 82678607 := FitPiece.fee F057.valid n0168
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9568256,1488964,1509939,19,20⟩ State.av053 82678607 := FitPiece.cutX 2 (by decide) 19005440 n0157 n0167
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9568256,1488964,1509939,19,20⟩ State.av052 82427509 := FitPiece.fee F053.valid n0156
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9568256,1509939,1572864,19,20⟩ State.av052 82427509 := FitPiece.plain (L047.paid State.av052)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,128,2359296,2392064,372241,393216,19,20⟩ State.av052 82427509 := FitPiece.cutY 4 (by decide) 1509939 n0155 n0185
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,128,2359296,2392064,372241,393216,19,20⟩ State.av038 80338186 := FitPiece.fee F052.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,128,2359296,2392064,370118,393216,19,20⟩ State.av038 80338186 := FitPiece.clip (372241/655360) ⟨655360,128,2359296,2392064,372241,393216,19,20⟩ C020.ok n0153
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,370118,393216,9,10⟩ State.av038 80338186 := FitPiece.cutT 2 (by decide) 19 n0114 n0152
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,370118,393216,9,10⟩ State.av002 77487482 := FitPiece.fee F038.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,365793,393216,9,10⟩ State.av002 77487482 := FitPiece.clip (370118/655360) ⟨655360,64,2359296,2392064,370118,393216,9,10⟩ C015.ok n0112
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,2359296,2392064,365793,393216,4,5⟩ State.av002 77487482 := FitPiece.cutT 2 (by decide) 9 n0007 n0111
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,2359296,2392064,365793,393216,4,5⟩ State.av001 72707016 := FitPiece.fee F002.valid n0006
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,19005440,2994696,3032454,80,81⟩ State.av068 89336142 := FitPiece.plain (L048.paid State.av068)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,19005440,2998856,3032454,81,82⟩ State.av068 89336142 := FitPiece.plain (L049.paid State.av068)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,19005440,2994696,3032454,81,82⟩ State.av068 89336142 := FitPiece.clip (374857/655360) ⟨5242880,512,18874368,19005440,2998856,3032454,81,82⟩ C026.ok n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,2994696,3032454,40,41⟩ State.av068 89336142 := FitPiece.cutT 2 (by decide) 81 n0199 n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,2994696,3032454,40,41⟩ State.av067 87254444 := FitPiece.fee F068.valid n0198
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,3003008,3032454,41,42⟩ State.av069 90206874 := FitPiece.plain (L050.paid State.av069)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,3003008,3032454,41,42⟩ State.av067 87254444 := FitPiece.fee F069.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,2994696,3032454,41,42⟩ State.av067 87254444 := FitPiece.clip (375376/655360) ⟨5242880,256,18874368,19005440,3003008,3032454,41,42⟩ C027.ok n0203
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,128,18874368,19005440,2994696,3032454,20,21⟩ State.av067 87254444 := FitPiece.cutT 2 (by decide) 41 n0197 n0202
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,128,18874368,19005440,2994696,3032454,20,21⟩ State.av066 82528216 := FitPiece.fee F067.valid n0196
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38141952,5989392,6064908,40,41⟩ State.av072 90455252 := FitPiece.plain (L051.paid State.av072)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38141952,5989392,6064908,40,41⟩ State.av071 88830019 := FitPiece.fee F072.valid n0210
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,256,38141952,38273024,5989392,6064908,40,41⟩ State.av073 90837094 := FitPiece.plain (L052.paid State.av073)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,256,38141952,38273024,5989392,6064908,40,41⟩ State.av071 88830019 := FitPiece.fee F073.valid n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,2994696,3032454,40,41⟩ State.av071 88830019 := FitPiece.cutX 2 (by decide) 38141952 n0209 n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,2994696,3032454,40,41⟩ State.av070 87005738 := FitPiece.fee F071.valid n0208
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19136512,3003008,3032454,82,83⟩ State.av075 89430879 := FitPiece.plain (L053.paid State.av075)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19136512,3003008,3032454,82,83⟩ State.av074 88877097 := FitPiece.fee F075.valid n0217
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19136512,3007136,3032454,83,84⟩ State.av076 89338191 := FitPiece.plain (L054.paid State.av076)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19136512,3007136,3032454,83,84⟩ State.av074 88877097 := FitPiece.fee F076.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19136512,3003008,3032454,83,84⟩ State.av074 88877097 := FitPiece.clip (375892/655360) ⟨5242880,512,19005440,19136512,3007136,3032454,83,84⟩ C029.ok n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,3003008,3032454,41,42⟩ State.av074 88877097 := FitPiece.cutT 2 (by decide) 83 n0216 n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,3003008,3032454,41,42⟩ State.av070 87005738 := FitPiece.fee F074.valid n0215
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,2994696,3032454,41,42⟩ State.av070 87005738 := FitPiece.clip (375376/655360) ⟨5242880,256,19005440,19136512,3003008,3032454,41,42⟩ C028.ok n0214
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,128,19005440,19136512,2994696,3032454,20,21⟩ State.av070 87005738 := FitPiece.cutT 2 (by decide) 41 n0207 n0213
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,128,19005440,19136512,2994696,3032454,20,21⟩ State.av066 82528216 := FitPiece.fee F070.valid n0206
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9568256,1497348,1516227,20,21⟩ State.av066 82528216 := FitPiece.cutX 2 (by decide) 19005440 n0195 n0205
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9568256,1497348,1516227,20,21⟩ State.av065 80270872 := FitPiece.fee F066.valid n0194
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,3011256,3032454,42,43⟩ State.av079 90109633 := FitPiece.plain (L055.paid State.av079)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,3011256,3032454,42,43⟩ State.av078 87794940 := FitPiece.fee F079.valid n0227
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,3019456,3032454,43,44⟩ State.av080 89876638 := FitPiece.plain (L056.paid State.av080)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,3019456,3032454,43,44⟩ State.av078 87794940 := FitPiece.fee F080.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,3011256,3032454,43,44⟩ State.av078 87794940 := FitPiece.clip (377432/655360) ⟨5242880,256,18874368,19005440,3019456,3032454,43,44⟩ C031.ok n0229
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,128,18874368,19005440,3011256,3032454,21,22⟩ State.av078 87794940 := FitPiece.cutT 2 (by decide) 43 n0226 n0228
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,128,18874368,19005440,3011256,3032454,21,22⟩ State.av077 82479032 := FitPiece.fee F078.valid n0225
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38141952,6022512,6064908,42,43⟩ State.av083 90221273 := FitPiece.plain (L057.paid State.av083)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38141952,6022512,6064908,42,43⟩ State.av082 88804892 := FitPiece.fee F083.valid n0236
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,256,38141952,38273024,6022512,6064908,42,43⟩ State.av084 90506176 := FitPiece.plain (L058.paid State.av084)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,256,38141952,38273024,6022512,6064908,42,43⟩ State.av082 88804892 := FitPiece.fee F084.valid n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,3011256,3032454,42,43⟩ State.av082 88804892 := FitPiece.cutX 2 (by decide) 38141952 n0235 n0237
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,3011256,3032454,42,43⟩ State.av081 86874460 := FitPiece.fee F082.valid n0234
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38141952,6038912,6064908,43,44⟩ State.av086 90221273 := FitPiece.plain (L059.paid State.av086)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38141952,6038912,6064908,43,44⟩ State.av085 88804892 := FitPiece.fee F086.valid n0243
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,256,38141952,38273024,6038912,6064908,43,44⟩ State.av087 90348498 := FitPiece.plain (L060.paid State.av087)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,256,38141952,38273024,6038912,6064908,43,44⟩ State.av085 88804892 := FitPiece.fee F087.valid n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,3019456,3032454,43,44⟩ State.av085 88804892 := FitPiece.cutX 2 (by decide) 38141952 n0242 n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,3019456,3032454,43,44⟩ State.av081 86874460 := FitPiece.fee F085.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,3011256,3032454,43,44⟩ State.av081 86874460 := FitPiece.clip (377432/655360) ⟨5242880,256,19005440,19136512,3019456,3032454,43,44⟩ C032.ok n0240
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,128,19005440,19136512,3011256,3032454,21,22⟩ State.av081 86874460 := FitPiece.cutT 2 (by decide) 43 n0233 n0239
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,128,19005440,19136512,3011256,3032454,21,22⟩ State.av077 82479032 := FitPiece.fee F081.valid n0232
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9568256,1505628,1516227,21,22⟩ State.av077 82479032 := FitPiece.cutX 2 (by decide) 19005440 n0224 n0231
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9568256,1505628,1516227,21,22⟩ State.av065 80270872 := FitPiece.fee F077.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9568256,1497348,1516227,21,22⟩ State.av065 80270872 := FitPiece.clip (376407/655360) ⟨2621440,128,9437184,9568256,1505628,1516227,21,22⟩ C030.ok n0222
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,64,9437184,9568256,1497348,1516227,10,11⟩ State.av065 80270872 := FitPiece.cutT 2 (by decide) 21 n0193 n0221
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,64,18874368,19005440,3032454,3070212,10,11⟩ State.av089 86913404 := FitPiece.plain (L061.paid State.av089)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,64,18874368,19005440,3032454,3070212,10,11⟩ State.av088 84133986 := FitPiece.fee F089.valid n0249
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,64,19005440,19136512,3032454,3070212,10,11⟩ State.av090 86614601 := FitPiece.plain (L062.paid State.av090)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,64,19005440,19136512,3032454,3070212,10,11⟩ State.av088 84133986 := FitPiece.fee F090.valid n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,64,9437184,9568256,1516227,1535106,10,11⟩ State.av088 84133986 := FitPiece.cutX 2 (by decide) 19005440 n0248 n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,64,9437184,9568256,1516227,1535106,10,11⟩ State.av065 80270872 := FitPiece.fee F088.valid n0247
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,64,4718592,4784128,748674,767553,10,11⟩ State.av065 80270872 := FitPiece.cutY 2 (by decide) 1516227 n0192 n0246
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,64,4718592,4784128,767553,786432,10,11⟩ State.av065 80270872 := FitPiece.plain (L063.paid State.av065)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,374337,393216,10,11⟩ State.av065 80270872 := FitPiece.cutY 2 (by decide) 767553 n0191 n0252
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,374337,393216,10,11⟩ State.av064 76812713 := FitPiece.fee F065.valid n0190
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,3027600,3057132,44,45⟩ State.av094 89687971 := FitPiece.plain (L064.paid State.av094)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,3027600,3057132,44,45⟩ State.av093 87937144 := FitPiece.fee F094.valid n0263
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,3035696,3057132,45,46⟩ State.av095 89300181 := FitPiece.plain (L065.paid State.av095)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,3035696,3057132,45,46⟩ State.av093 87937144 := FitPiece.fee F095.valid n0266
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,3027600,3057132,45,46⟩ State.av093 87937144 := FitPiece.clip (379462/655360) ⟨5242880,256,18874368,19005440,3035696,3057132,45,46⟩ C034.ok n0265
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,128,18874368,19005440,3027600,3057132,22,23⟩ State.av093 87937144 := FitPiece.cutT 2 (by decide) 45 n0262 n0264
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,128,18874368,19005440,3027600,3057132,22,23⟩ State.av092 82338193 := FitPiece.fee F093.valid n0261
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19136512,3027600,3057132,88,89⟩ State.av097 88989896 := FitPiece.plain (L066.paid State.av097)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19136512,3031656,3057132,89,90⟩ State.av097 88989896 := FitPiece.plain (L067.paid State.av097)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19136512,3027600,3057132,89,90⟩ State.av097 88989896 := FitPiece.clip (378957/655360) ⟨5242880,512,19005440,19136512,3031656,3057132,89,90⟩ C035.ok n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,3027600,3057132,44,45⟩ State.av097 88989896 := FitPiece.cutT 2 (by decide) 89 n0271 n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,3027600,3057132,44,45⟩ State.av096 86526737 := FitPiece.fee F097.valid n0270
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19136512,3035696,3057132,90,91⟩ State.av099 88849767 := FitPiece.plain (L068.paid State.av099)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19136512,3035696,3057132,90,91⟩ State.av098 88408957 := FitPiece.fee F099.valid n0278
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19136512,3039720,3057132,91,92⟩ State.av100 88849767 := FitPiece.plain (L069.paid State.av100)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19136512,3039720,3057132,91,92⟩ State.av098 88408957 := FitPiece.fee F100.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19136512,3035696,3057132,91,92⟩ State.av098 88408957 := FitPiece.clip (379965/655360) ⟨5242880,512,19005440,19136512,3039720,3057132,91,92⟩ C037.ok n0280
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,3035696,3057132,45,46⟩ State.av098 88408957 := FitPiece.cutT 2 (by decide) 91 n0277 n0279
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,3035696,3057132,45,46⟩ State.av096 86526737 := FitPiece.fee F098.valid n0276
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,3027600,3057132,45,46⟩ State.av096 86526737 := FitPiece.clip (379462/655360) ⟨5242880,256,19005440,19136512,3035696,3057132,45,46⟩ C036.ok n0275
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,128,19005440,19136512,3027600,3057132,22,23⟩ State.av096 86526737 := FitPiece.cutT 2 (by decide) 45 n0269 n0274
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,128,19005440,19136512,3027600,3057132,22,23⟩ State.av092 82338193 := FitPiece.fee F096.valid n0268
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9568256,1513800,1528566,22,23⟩ State.av092 82338193 := FitPiece.cutX 2 (by decide) 19005440 n0260 n0267
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9568256,1528566,1543332,22,23⟩ State.av101 84500105 := FitPiece.plain (L070.paid State.av101)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9568256,1528566,1543332,22,23⟩ State.av092 82338193 := FitPiece.fee F101.valid n0283
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4784128,756900,771666,22,23⟩ State.av092 82338193 := FitPiece.cutY 2 (by decide) 1528566 n0259 n0282
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4784128,756900,771666,22,23⟩ State.av091 80139716 := FitPiece.fee F092.valid n0258
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9502720,1521864,1543332,46,47⟩ State.av104 89075091 := FitPiece.plain (L071.paid State.av104)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9502720,1521864,1543332,46,47⟩ State.av103 87712054 := FitPiece.fee F104.valid n0290
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9502720,1525856,1543332,47,48⟩ State.av105 89075091 := FitPiece.plain (L072.paid State.av105)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9502720,1525856,1543332,47,48⟩ State.av103 87712054 := FitPiece.fee F105.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9502720,1521864,1543332,47,48⟩ State.av103 87712054 := FitPiece.clip (381464/655360) ⟨2621440,256,9437184,9502720,1525856,1543332,47,48⟩ C039.ok n0292
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9502720,1521864,1543332,23,24⟩ State.av103 87712054 := FitPiece.cutT 2 (by decide) 47 n0289 n0291
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9502720,1521864,1543332,23,24⟩ State.av102 82113103 := FitPiece.fee F103.valid n0288
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1521864,1543332,92,93⟩ State.av108 88685552 := FitPiece.plain (L073.paid State.av108)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1521864,1543332,92,93⟩ State.av107 87992983 := FitPiece.fee F108.valid n0299
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1523864,1543332,93,94⟩ State.av109 88709359 := FitPiece.plain (L074.paid State.av109)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1523864,1543332,93,94⟩ State.av107 87992983 := FitPiece.fee F109.valid n0302
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1521864,1543332,93,94⟩ State.av107 87992983 := FitPiece.clip (380966/655360) ⟨2621440,512,9502720,9568256,1523864,1543332,93,94⟩ C040.ok n0301
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,256,9502720,9568256,1521864,1543332,46,47⟩ State.av107 87992983 := FitPiece.cutT 2 (by decide) 93 n0298 n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,256,9502720,9568256,1521864,1543332,46,47⟩ State.av106 86473491 := FitPiece.fee F107.valid n0297
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1525856,1543332,94,95⟩ State.av111 88461150 := FitPiece.plain (L075.paid State.av111)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1525856,1543332,94,95⟩ State.av110 88321795 := FitPiece.fee F111.valid n0307
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1527840,1543332,95,96⟩ State.av112 88461150 := FitPiece.plain (L076.paid State.av112)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1527840,1543332,95,96⟩ State.av110 88321795 := FitPiece.fee F112.valid n0310
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1525856,1543332,95,96⟩ State.av110 88321795 := FitPiece.clip (381960/655360) ⟨2621440,512,9502720,9568256,1527840,1543332,95,96⟩ C042.ok n0309
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,256,9502720,9568256,1525856,1543332,47,48⟩ State.av110 88321795 := FitPiece.cutT 2 (by decide) 95 n0306 n0308
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,256,9502720,9568256,1525856,1543332,47,48⟩ State.av106 86473491 := FitPiece.fee F110.valid n0305
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,256,9502720,9568256,1521864,1543332,47,48⟩ State.av106 86473491 := FitPiece.clip (381464/655360) ⟨2621440,256,9502720,9568256,1525856,1543332,47,48⟩ C041.ok n0304
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,128,9502720,9568256,1521864,1543332,23,24⟩ State.av106 86473491 := FitPiece.cutT 2 (by decide) 47 n0296 n0303
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,128,9502720,9568256,1521864,1543332,23,24⟩ State.av102 82113103 := FitPiece.fee F106.valid n0295
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4784128,760932,771666,23,24⟩ State.av102 82113103 := FitPiece.cutX 2 (by decide) 9502720 n0287 n0294
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4784128,760932,771666,23,24⟩ State.av091 80139716 := FitPiece.fee F102.valid n0286
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4784128,756900,771666,23,24⟩ State.av091 80139716 := FitPiece.clip (380466/655360) ⟨1310720,128,4718592,4784128,760932,771666,23,24⟩ C038.ok n0285
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,64,4718592,4784128,756900,771666,11,12⟩ State.av091 80139716 := FitPiece.cutT 2 (by decide) 23 n0257 n0284
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,64,4718592,4784128,771666,786432,11,12⟩ State.av113 81502753 := FitPiece.plain (L077.paid State.av113)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,64,4718592,4784128,771666,786432,11,12⟩ State.av091 80139716 := FitPiece.fee F113.valid n0312
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,378450,393216,11,12⟩ State.av091 80139716 := FitPiece.cutY 2 (by decide) 771666 n0256 n0311
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,378450,393216,11,12⟩ State.av064 76812713 := FitPiece.fee F091.valid n0255
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,374337,393216,11,12⟩ State.av064 76812713 := FitPiece.clip (378450/655360) ⟨655360,64,2359296,2392064,378450,393216,11,12⟩ C033.ok n0254
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,32,2359296,2392064,374337,393216,5,6⟩ State.av064 76812713 := FitPiece.cutT 2 (by decide) 11 n0189 n0253
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,32,2359296,2392064,374337,393216,5,6⟩ State.av001 72707016 := FitPiece.fee F064.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,32,2359296,2392064,365793,393216,5,6⟩ State.av001 72707016 := FitPiece.clip (374337/655360) ⟨655360,32,2359296,2392064,374337,393216,5,6⟩ C025.ok n0187
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,2359296,2392064,365793,393216,2,3⟩ State.av001 72707016 := FitPiece.cutT 2 (by decide) 5 n0005 n0186
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,2359296,2392064,365793,393216,2,3⟩ State.av000 61311918 := FitPiece.fee F001.valid n0004
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,256,4718592,4751360,764910,786432,48,49⟩ State.av119 89907549 := FitPiece.plain (L078.paid State.av119)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,256,4718592,4751360,764910,786432,48,49⟩ State.av118 87825851 := FitPiece.fee F119.valid n0325
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,512,4718592,4751360,766878,786432,98,99⟩ State.av120 90108919 := FitPiece.plain (L079.paid State.av120)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,512,4718592,4751360,767856,786432,99,100⟩ State.av120 90108919 := FitPiece.plain (L080.paid State.av120)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,512,4718592,4751360,766878,786432,99,100⟩ State.av120 90108919 := FitPiece.clip (383928/655360) ⟨1310720,512,4718592,4751360,767856,786432,99,100⟩ C045.ok n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,256,4718592,4751360,766878,786432,49,50⟩ State.av120 90108919 := FitPiece.cutT 2 (by decide) 99 n0329 n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,256,4718592,4751360,766878,786432,49,50⟩ State.av118 87825851 := FitPiece.fee F120.valid n0328
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,256,4718592,4751360,764910,786432,49,50⟩ State.av118 87825851 := FitPiece.clip (383439/655360) ⟨1310720,256,4718592,4751360,766878,786432,49,50⟩ C044.ok n0327
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4751360,764910,786432,24,25⟩ State.av118 87825851 := FitPiece.cutT 2 (by decide) 49 n0324 n0326
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4751360,764910,786432,24,25⟩ State.av117 84436862 := FitPiece.fee F118.valid n0323
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9469952,1537664,1572864,50,51⟩ State.av123 92289559 := FitPiece.plain (L081.paid State.av123)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9469952,1537664,1572864,50,51⟩ State.av122 91679585 := FitPiece.fee F123.valid n0338
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,512,9437184,9469952,1541544,1572864,102,103⟩ State.av124 92602679 := FitPiece.plain (L082.paid State.av124)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,512,9437184,9469952,1543476,1572864,103,104⟩ State.av124 92602679 := FitPiece.plain (L083.paid State.av124)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,512,9437184,9469952,1541544,1572864,103,104⟩ State.av124 92602679 := FitPiece.clip (385869/655360) ⟨2621440,512,9437184,9469952,1543476,1572864,103,104⟩ C048.ok n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9469952,1541544,1572864,51,52⟩ State.av124 92602679 := FitPiece.cutT 2 (by decide) 103 n0342 n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9469952,1541544,1572864,51,52⟩ State.av122 91679585 := FitPiece.fee F124.valid n0341
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9469952,1537664,1572864,51,52⟩ State.av122 91679585 := FitPiece.clip (385386/655360) ⟨2621440,256,9437184,9469952,1541544,1572864,51,52⟩ C047.ok n0340
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9469952,1537664,1572864,25,26⟩ State.av122 91679585 := FitPiece.cutT 2 (by decide) 51 n0337 n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9469952,1537664,1572864,25,26⟩ State.av121 88778288 := FitPiece.fee F122.valid n0336
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,128,9469952,9502720,1537664,1572864,25,26⟩ State.av125 89622425 := FitPiece.plain (L084.paid State.av125)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,128,9469952,9502720,1537664,1572864,25,26⟩ State.av121 88778288 := FitPiece.fee F125.valid n0346
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4751360,768832,786432,25,26⟩ State.av121 88778288 := FitPiece.cutX 2 (by decide) 9469952 n0335 n0345
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4751360,768832,786432,25,26⟩ State.av117 84436862 := FitPiece.fee F121.valid n0334
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4751360,764910,786432,25,26⟩ State.av117 84436862 := FitPiece.clip (384416/655360) ⟨1310720,128,4718592,4751360,768832,786432,25,26⟩ C046.ok n0333
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,64,4718592,4751360,764910,786432,12,13⟩ State.av117 84436862 := FitPiece.cutT 2 (by decide) 25 n0322 n0332
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,64,4718592,4751360,764910,786432,12,13⟩ State.av116 79761986 := FitPiece.fee F117.valid n0321
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,128,9502720,9535488,1529820,1572864,24,25⟩ State.av128 90640283 := FitPiece.plain (L085.paid State.av128)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,128,9502720,9535488,1529820,1572864,24,25⟩ State.av127 86701854 := FitPiece.fee F128.valid n0352
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,256,9535488,9568256,1529820,1572864,48,49⟩ State.av130 89829378 := FitPiece.plain (L086.paid State.av130)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,256,9535488,9568256,1529820,1572864,48,49⟩ State.av129 89030503 := FitPiece.fee F130.valid n0356
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,256,9535488,9568256,1533756,1572864,49,50⟩ State.av129 89030503 := FitPiece.plain (L087.paid State.av129)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,256,9535488,9568256,1529820,1572864,49,50⟩ State.av129 89030503 := FitPiece.clip (383439/655360) ⟨2621440,256,9535488,9568256,1533756,1572864,49,50⟩ C049.ok n0358
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,128,9535488,9568256,1529820,1572864,24,25⟩ State.av129 89030503 := FitPiece.cutT 2 (by decide) 49 n0355 n0357
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,128,9535488,9568256,1529820,1572864,24,25⟩ State.av127 86701854 := FitPiece.fee F129.valid n0354
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4784128,764910,786432,24,25⟩ State.av127 86701854 := FitPiece.cutX 2 (by decide) 9535488 n0351 n0353
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4784128,764910,786432,24,25⟩ State.av126 85866425 := FitPiece.fee F127.valid n0350
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,128,9502720,9535488,1537664,1572864,25,26⟩ State.av132 90124798 := FitPiece.plain (L088.paid State.av132)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,128,9502720,9535488,1537664,1572864,25,26⟩ State.av131 86691929 := FitPiece.fee F132.valid n0363
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,256,9535488,9568256,1537664,1572864,50,51⟩ State.av133 88810216 := FitPiece.plain (L089.paid State.av133)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,256,9535488,9568256,1541544,1572864,51,52⟩ State.av133 88810216 := FitPiece.plain (L090.paid State.av133)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,256,9535488,9568256,1537664,1572864,51,52⟩ State.av133 88810216 := FitPiece.clip (385386/655360) ⟨2621440,256,9535488,9568256,1541544,1572864,51,52⟩ C051.ok n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,128,9535488,9568256,1537664,1572864,25,26⟩ State.av133 88810216 := FitPiece.cutT 2 (by decide) 51 n0366 n0367
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,128,9535488,9568256,1537664,1572864,25,26⟩ State.av131 86691929 := FitPiece.fee F133.valid n0365
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4784128,768832,786432,25,26⟩ State.av131 86691929 := FitPiece.cutX 2 (by decide) 9535488 n0362 n0364
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4784128,768832,786432,25,26⟩ State.av126 85866425 := FitPiece.fee F131.valid n0361
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4784128,764910,786432,25,26⟩ State.av126 85866425 := FitPiece.clip (384416/655360) ⟨1310720,128,4751360,4784128,768832,786432,25,26⟩ C050.ok n0360
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,64,4751360,4784128,764910,786432,12,13⟩ State.av126 85866425 := FitPiece.cutT 2 (by decide) 25 n0349 n0359
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,64,4751360,4784128,764910,786432,12,13⟩ State.av116 79761986 := FitPiece.fee F126.valid n0348
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,382455,393216,12,13⟩ State.av116 79761986 := FitPiece.cutX 2 (by decide) 4751360 n0320 n0347
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,382455,393216,12,13⟩ State.av115 75814415 := FitPiece.fee F116.valid n0319
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3090800,3145728,52,53⟩ State.av139 94736441 := FitPiece.plain (L091.paid State.av139)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3090800,3145728,52,53⟩ State.av138 94427134 := FitPiece.fee F139.valid n0381
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3098448,3145728,106,107⟩ State.av140 94736441 := FitPiece.plain (L092.paid State.av140)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3102256,3145728,107,108⟩ State.av140 94736441 := FitPiece.plain (L093.paid State.av140)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3098448,3145728,107,108⟩ State.av140 94736441 := FitPiece.clip (387782/655360) ⟨5242880,512,18874368,18907136,3102256,3145728,107,108⟩ C054.ok n0387
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3098448,3145728,53,54⟩ State.av140 94736441 := FitPiece.cutT 2 (by decide) 107 n0385 n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3098448,3145728,53,54⟩ State.av138 94427134 := FitPiece.fee F140.valid n0384
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3090800,3145728,53,54⟩ State.av138 94427134 := FitPiece.clip (387306/655360) ⟨5242880,256,18874368,18907136,3098448,3145728,53,54⟩ C053.ok n0383
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,128,18874368,18907136,3090800,3145728,26,27⟩ State.av138 94427134 := FitPiece.cutT 2 (by decide) 53 n0380 n0382
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,128,18874368,18907136,3090800,3145728,26,27⟩ State.av137 93295309 := FitPiece.fee F138.valid n0379
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,128,18907136,18939904,3090800,3145728,26,27⟩ State.av141 93850960 := FitPiece.plain (L094.paid State.av141)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,128,18907136,18939904,3090800,3145728,26,27⟩ State.av137 93295309 := FitPiece.fee F141.valid n0389
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9469952,1545400,1572864,26,27⟩ State.av137 93295309 := FitPiece.cutX 2 (by decide) 18907136 n0378 n0388
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9469952,1545400,1572864,26,27⟩ State.av136 88614181 := FitPiece.fee F137.valid n0377
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,128,9469952,9502720,1545400,1572864,26,27⟩ State.av142 89521281 := FitPiece.plain (L095.paid State.av142)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,128,9469952,9502720,1545400,1572864,26,27⟩ State.av136 88614181 := FitPiece.fee F142.valid n0391
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4751360,772700,786432,26,27⟩ State.av136 88614181 := FitPiece.cutX 2 (by decide) 9469952 n0376 n0390
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4751360,772700,786432,26,27⟩ State.av135 83945690 := FitPiece.fee F136.valid n0375
theorem n0400 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,37781504,6212096,6291456,54,55⟩ State.av146 96754542 := FitPiece.plain (L096.paid State.av146)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,37781504,6212096,6291456,54,55⟩ State.av145 94148639 := FitPiece.fee F146.valid n0400
theorem n0402 : FitPiece.Good Runs9.All.table ⟨10485760,256,37781504,37879808,6212096,6291456,54,55⟩ State.av147 94851977 := FitPiece.plain (L097.paid State.av147)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨10485760,256,37781504,37879808,6212096,6291456,54,55⟩ State.av145 94148639 := FitPiece.fee F147.valid n0402
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9469952,1553024,1572864,54,55⟩ State.av145 94148639 := FitPiece.cutX 4 (by decide) 37781504 n0399 n0401
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9469952,1553024,1572864,54,55⟩ State.av144 93138790 := FitPiece.fee F145.valid n0398
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3113592,3145728,110,111⟩ State.av149 96754542 := FitPiece.plain (L098.paid State.av149)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3117336,3145728,111,112⟩ State.av149 96754542 := FitPiece.plain (L099.paid State.av149)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3113592,3145728,111,112⟩ State.av149 96754542 := FitPiece.clip (389667/655360) ⟨5242880,512,18874368,18907136,3117336,3145728,111,112⟩ C057.ok n0410
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3113592,3145728,55,56⟩ State.av149 96754542 := FitPiece.cutT 2 (by decide) 111 n0408 n0409
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3113592,3145728,55,56⟩ State.av148 94615306 := FitPiece.fee F149.valid n0407
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,256,18907136,18939904,3113592,3145728,55,56⟩ State.av148 94615306 := FitPiece.plain (L100.paid State.av148)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9469952,1556796,1572864,55,56⟩ State.av148 94615306 := FitPiece.cutX 2 (by decide) 18907136 n0406 n0411
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9469952,1556796,1572864,55,56⟩ State.av144 93138790 := FitPiece.fee F148.valid n0405
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9469952,1553024,1572864,55,56⟩ State.av144 93138790 := FitPiece.clip (389199/655360) ⟨2621440,256,9437184,9469952,1556796,1572864,55,56⟩ C056.ok n0404
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9469952,1553024,1572864,27,28⟩ State.av144 93138790 := FitPiece.cutT 2 (by decide) 55 n0397 n0403
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9469952,1553024,1572864,27,28⟩ State.av143 87872577 := FitPiece.fee F144.valid n0396
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,256,9469952,9502720,1553024,1572864,54,55⟩ State.av150 90342380 := FitPiece.plain (L101.paid State.av150)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,256,9469952,9502720,1556796,1572864,55,56⟩ State.av150 90342380 := FitPiece.plain (L102.paid State.av150)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,256,9469952,9502720,1553024,1572864,55,56⟩ State.av150 90342380 := FitPiece.clip (389199/655360) ⟨2621440,256,9469952,9502720,1556796,1572864,55,56⟩ C058.ok n0416
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,128,9469952,9502720,1553024,1572864,27,28⟩ State.av150 90342380 := FitPiece.cutT 2 (by decide) 55 n0414 n0415
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,128,9469952,9502720,1553024,1572864,27,28⟩ State.av143 87872577 := FitPiece.fee F150.valid n0413
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4751360,776512,786432,27,28⟩ State.av143 87872577 := FitPiece.cutX 2 (by decide) 9469952 n0395 n0412
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4751360,776512,786432,27,28⟩ State.av135 83945690 := FitPiece.fee F143.valid n0394
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4751360,772700,786432,27,28⟩ State.av135 83945690 := FitPiece.clip (388256/655360) ⟨1310720,128,4718592,4751360,776512,786432,27,28⟩ C055.ok n0393
theorem n0373 : FitPiece.Good Runs9.All.table ⟨1310720,64,4718592,4751360,772700,786432,13,14⟩ State.av135 83945690 := FitPiece.cutT 2 (by decide) 27 n0374 n0392
theorem n0372 : FitPiece.Good Runs9.All.table ⟨1310720,64,4718592,4751360,772700,786432,13,14⟩ State.av134 79063620 := FitPiece.fee F135.valid n0373
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,128,9502720,9535488,1545400,1572864,26,27⟩ State.av153 89429718 := FitPiece.plain (L103.paid State.av153)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,128,9502720,9535488,1545400,1572864,26,27⟩ State.av152 86594238 := FitPiece.fee F153.valid n0422
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,256,9535488,9568256,1545400,1572864,52,53⟩ State.av154 88386867 := FitPiece.plain (L104.paid State.av154)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,256,9535488,9568256,1549224,1572864,53,54⟩ State.av154 88386867 := FitPiece.plain (L105.paid State.av154)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,256,9535488,9568256,1545400,1572864,53,54⟩ State.av154 88386867 := FitPiece.clip (387306/655360) ⟨2621440,256,9535488,9568256,1549224,1572864,53,54⟩ C059.ok n0427
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,128,9535488,9568256,1545400,1572864,26,27⟩ State.av154 88386867 := FitPiece.cutT 2 (by decide) 53 n0425 n0426
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,128,9535488,9568256,1545400,1572864,26,27⟩ State.av152 86594238 := FitPiece.fee F154.valid n0424
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4784128,772700,786432,26,27⟩ State.av152 86594238 := FitPiece.cutX 2 (by decide) 9535488 n0421 n0423
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4784128,772700,786432,26,27⟩ State.av151 85170647 := FitPiece.fee F152.valid n0420
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4784128,776512,786432,54,55⟩ State.av156 87871629 := FitPiece.plain (L106.paid State.av156)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4784128,776512,786432,54,55⟩ State.av155 86373265 := FitPiece.fee F156.valid n0432
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4784128,778398,786432,55,56⟩ State.av157 87871629 := FitPiece.plain (L107.paid State.av157)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4784128,778398,786432,55,56⟩ State.av155 86373265 := FitPiece.fee F157.valid n0435
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4784128,776512,786432,55,56⟩ State.av155 86373265 := FitPiece.clip (389199/655360) ⟨1310720,256,4751360,4784128,778398,786432,55,56⟩ C061.ok n0434
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4784128,776512,786432,27,28⟩ State.av155 86373265 := FitPiece.cutT 2 (by decide) 55 n0431 n0433
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4784128,776512,786432,27,28⟩ State.av151 85170647 := FitPiece.fee F155.valid n0430
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4784128,772700,786432,27,28⟩ State.av151 85170647 := FitPiece.clip (388256/655360) ⟨1310720,128,4751360,4784128,776512,786432,27,28⟩ C060.ok n0429
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,64,4751360,4784128,772700,786432,13,14⟩ State.av151 85170647 := FitPiece.cutT 2 (by decide) 27 n0419 n0428
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,64,4751360,4784128,772700,786432,13,14⟩ State.av134 79063620 := FitPiece.fee F151.valid n0418
theorem n0371 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,386350,393216,13,14⟩ State.av134 79063620 := FitPiece.cutX 2 (by decide) 4751360 n0372 n0417
theorem n0370 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,386350,393216,13,14⟩ State.av115 75814415 := FitPiece.fee F134.valid n0371
theorem n0369 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,382455,393216,13,14⟩ State.av115 75814415 := FitPiece.clip (386350/655360) ⟨655360,64,2359296,2392064,386350,393216,13,14⟩ C052.ok n0370
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,32,2359296,2392064,382455,393216,6,7⟩ State.av115 75814415 := FitPiece.cutT 2 (by decide) 13 n0318 n0369
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,32,2359296,2392064,382455,393216,6,7⟩ State.av114 64509754 := FitPiece.fee F115.valid n0317
theorem n0452 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,37781504,6242144,6291456,56,57⟩ State.av165 98614849 := FitPiece.plain (L108.paid State.av165)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,37781504,6242144,6291456,56,57⟩ State.av164 97325646 := FitPiece.fee F165.valid n0452
theorem n0453 : FitPiece.Good Runs9.All.table ⟨10485760,256,37781504,37814272,6242144,6291456,56,57⟩ State.av164 97325646 := FitPiece.plain (L109.paid State.av164)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3121072,3145728,56,57⟩ State.av164 97325646 := FitPiece.cutX 2 (by decide) 37781504 n0451 n0453
theorem n0449 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3121072,3145728,56,57⟩ State.av163 96048134 := FitPiece.fee F164.valid n0450
theorem n0458 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3128504,3145728,114,115⟩ State.av167 98063129 := FitPiece.plain (L110.paid State.av167)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3128504,3145728,114,115⟩ State.av166 97184521 := FitPiece.fee F167.valid n0458
theorem n0461 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3132200,3145728,115,116⟩ State.av168 98452020 := FitPiece.plain (L111.paid State.av168)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3132200,3145728,115,116⟩ State.av166 97184521 := FitPiece.fee F168.valid n0461
theorem n0459 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3128504,3145728,115,116⟩ State.av166 97184521 := FitPiece.clip (391525/655360) ⟨5242880,512,18874368,18907136,3132200,3145728,115,116⟩ C064.ok n0460
theorem n0456 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3128504,3145728,57,58⟩ State.av166 97184521 := FitPiece.cutT 2 (by decide) 115 n0457 n0459
theorem n0455 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3128504,3145728,57,58⟩ State.av163 96048134 := FitPiece.fee F166.valid n0456
theorem n0454 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3121072,3145728,57,58⟩ State.av163 96048134 := FitPiece.clip (391063/655360) ⟨5242880,256,18874368,18907136,3128504,3145728,57,58⟩ C063.ok n0455
theorem n0448 : FitPiece.Good Runs9.All.table ⟨5242880,128,18874368,18907136,3121072,3145728,28,29⟩ State.av163 96048134 := FitPiece.cutT 2 (by decide) 57 n0449 n0454
theorem n0447 : FitPiece.Good Runs9.All.table ⟨5242880,128,18874368,18907136,3121072,3145728,28,29⟩ State.av162 93411178 := FitPiece.fee F163.valid n0448
theorem n0464 : FitPiece.Good Runs9.All.table ⟨5242880,256,18907136,18939904,3121072,3145728,56,57⟩ State.av169 95382577 := FitPiece.plain (L112.paid State.av169)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨5242880,256,18907136,18939904,3128504,3145728,57,58⟩ State.av170 96036727 := FitPiece.plain (L113.paid State.av170)
theorem n0466 : FitPiece.Good Runs9.All.table ⟨5242880,256,18907136,18939904,3128504,3145728,57,58⟩ State.av169 95382577 := FitPiece.fee F170.valid n0467
theorem n0465 : FitPiece.Good Runs9.All.table ⟨5242880,256,18907136,18939904,3121072,3145728,57,58⟩ State.av169 95382577 := FitPiece.clip (391063/655360) ⟨5242880,256,18907136,18939904,3128504,3145728,57,58⟩ C065.ok n0466
theorem n0463 : FitPiece.Good Runs9.All.table ⟨5242880,128,18907136,18939904,3121072,3145728,28,29⟩ State.av169 95382577 := FitPiece.cutT 2 (by decide) 57 n0464 n0465
theorem n0462 : FitPiece.Good Runs9.All.table ⟨5242880,128,18907136,18939904,3121072,3145728,28,29⟩ State.av162 93411178 := FitPiece.fee F169.valid n0463
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9469952,1560536,1572864,28,29⟩ State.av162 93411178 := FitPiece.cutX 2 (by decide) 18907136 n0447 n0462
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9469952,1560536,1572864,28,29⟩ State.av161 88694905 := FitPiece.fee F162.valid n0446
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,256,9469952,9502720,1560536,1572864,56,57⟩ State.av171 92004811 := FitPiece.plain (L114.paid State.av171)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,256,9469952,9502720,1564252,1572864,57,58⟩ State.av172 92686988 := FitPiece.plain (L115.paid State.av172)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,256,9469952,9502720,1564252,1572864,57,58⟩ State.av171 92004811 := FitPiece.fee F172.valid n0473
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,256,9469952,9502720,1560536,1572864,57,58⟩ State.av171 92004811 := FitPiece.clip (391063/655360) ⟨2621440,256,9469952,9502720,1564252,1572864,57,58⟩ C066.ok n0472
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,128,9469952,9502720,1560536,1572864,28,29⟩ State.av171 92004811 := FitPiece.cutT 2 (by decide) 57 n0470 n0471
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,128,9469952,9502720,1560536,1572864,28,29⟩ State.av161 88694905 := FitPiece.fee F171.valid n0469
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4751360,780268,786432,28,29⟩ State.av161 88694905 := FitPiece.cutX 2 (by decide) 9469952 n0445 n0468
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4751360,780268,786432,28,29⟩ State.av160 83651273 := FitPiece.fee F161.valid n0444
theorem n0484 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3135880,3145728,116,117⟩ State.av177 98846062 := FitPiece.plain (L116.paid State.av177)
theorem n0483 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3135880,3145728,116,117⟩ State.av176 97581679 := FitPiece.fee F177.valid n0484
theorem n0487 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3139544,3145728,117,118⟩ State.av178 99060269 := FitPiece.plain (L117.paid State.av178)
theorem n0486 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3139544,3145728,117,118⟩ State.av176 97581679 := FitPiece.fee F178.valid n0487
theorem n0485 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3135880,3145728,117,118⟩ State.av176 97581679 := FitPiece.clip (392443/655360) ⟨5242880,512,18874368,18907136,3139544,3145728,117,118⟩ C068.ok n0486
theorem n0482 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3135880,3145728,58,59⟩ State.av176 97581679 := FitPiece.cutT 2 (by decide) 117 n0483 n0485
theorem n0481 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3135880,3145728,58,59⟩ State.av175 95938818 := FitPiece.fee F176.valid n0482
theorem n0493 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,37781504,6286400,6291456,118,119⟩ State.av180 99365819 := FitPiece.plain (L118.paid State.av180)
theorem n0494 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,37781504,6286400,6291456,119,120⟩ State.av180 99365819 := FitPiece.void (393355/655360) V000.ok
theorem n0492 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,37781504,6286400,6291456,59,60⟩ State.av180 99365819 := FitPiece.cutT 2 (by decide) 119 n0493 n0494
theorem n0491 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,37781504,6286400,6291456,59,60⟩ State.av179 97386443 := FitPiece.fee F180.valid n0492
theorem n0496 : FitPiece.Good Runs9.All.table ⟨10485760,256,37781504,37814272,6286400,6291456,59,60⟩ State.av181 99529711 := FitPiece.plain (L119.paid State.av181)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨10485760,256,37781504,37814272,6286400,6291456,59,60⟩ State.av179 97386443 := FitPiece.fee F181.valid n0496
theorem n0490 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3143200,3145728,59,60⟩ State.av179 97386443 := FitPiece.cutX 2 (by decide) 37781504 n0491 n0495
theorem n0489 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3143200,3145728,59,60⟩ State.av175 95938818 := FitPiece.fee F179.valid n0490
theorem n0488 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3135880,3145728,59,60⟩ State.av175 95938818 := FitPiece.clip (392900/655360) ⟨5242880,256,18874368,18907136,3143200,3145728,59,60⟩ C069.ok n0489
theorem n0480 : FitPiece.Good Runs9.All.table ⟨5242880,128,18874368,18907136,3135880,3145728,29,30⟩ State.av175 95938818 := FitPiece.cutT 2 (by decide) 59 n0481 n0488
theorem n0479 : FitPiece.Good Runs9.All.table ⟨5242880,128,18874368,18907136,3135880,3145728,29,30⟩ State.av174 94468110 := FitPiece.fee F175.valid n0480
theorem n0499 : FitPiece.Good Runs9.All.table ⟨5242880,256,18907136,18939904,3135880,3145728,58,59⟩ State.av182 97205887 := FitPiece.plain (L120.paid State.av182)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨5242880,256,18907136,18939904,3143200,3145728,59,60⟩ State.av183 97870372 := FitPiece.plain (L121.paid State.av183)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨5242880,256,18907136,18939904,3143200,3145728,59,60⟩ State.av182 97205887 := FitPiece.fee F183.valid n0502
theorem n0500 : FitPiece.Good Runs9.All.table ⟨5242880,256,18907136,18939904,3135880,3145728,59,60⟩ State.av182 97205887 := FitPiece.clip (392900/655360) ⟨5242880,256,18907136,18939904,3143200,3145728,59,60⟩ C070.ok n0501
theorem n0498 : FitPiece.Good Runs9.All.table ⟨5242880,128,18907136,18939904,3135880,3145728,29,30⟩ State.av182 97205887 := FitPiece.cutT 2 (by decide) 59 n0499 n0500
theorem n0497 : FitPiece.Good Runs9.All.table ⟨5242880,128,18907136,18939904,3135880,3145728,29,30⟩ State.av174 94468110 := FitPiece.fee F182.valid n0498
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9469952,1567940,1572864,29,30⟩ State.av174 94468110 := FitPiece.cutX 2 (by decide) 18907136 n0479 n0497
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9469952,1567940,1572864,29,30⟩ State.av173 88346600 := FitPiece.fee F174.valid n0478
theorem n0507 : FitPiece.Good Runs9.All.table ⟨5242880,256,18939904,18972672,3135880,3145728,58,59⟩ State.av185 94660340 := FitPiece.plain (L122.paid State.av185)
theorem n0509 : FitPiece.Good Runs9.All.table ⟨5242880,256,18939904,18972672,3143200,3145728,59,60⟩ State.av185 94660340 := FitPiece.plain (L123.paid State.av185)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨5242880,256,18939904,18972672,3135880,3145728,59,60⟩ State.av185 94660340 := FitPiece.clip (392900/655360) ⟨5242880,256,18939904,18972672,3143200,3145728,59,60⟩ C071.ok n0509
theorem n0506 : FitPiece.Good Runs9.All.table ⟨5242880,128,18939904,18972672,3135880,3145728,29,30⟩ State.av185 94660340 := FitPiece.cutT 2 (by decide) 59 n0507 n0508
theorem n0505 : FitPiece.Good Runs9.All.table ⟨5242880,128,18939904,18972672,3135880,3145728,29,30⟩ State.av184 92344232 := FitPiece.fee F185.valid n0506
theorem n0511 : FitPiece.Good Runs9.All.table ⟨5242880,128,18972672,19005440,3135880,3145728,29,30⟩ State.av186 92806063 := FitPiece.plain (L124.paid State.av186)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨5242880,128,18972672,19005440,3135880,3145728,29,30⟩ State.av184 92344232 := FitPiece.fee F186.valid n0511
theorem n0504 : FitPiece.Good Runs9.All.table ⟨2621440,128,9469952,9502720,1567940,1572864,29,30⟩ State.av184 92344232 := FitPiece.cutX 2 (by decide) 18972672 n0505 n0510
theorem n0503 : FitPiece.Good Runs9.All.table ⟨2621440,128,9469952,9502720,1567940,1572864,29,30⟩ State.av173 88346600 := FitPiece.fee F184.valid n0504
theorem n0476 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4751360,783970,786432,29,30⟩ State.av173 88346600 := FitPiece.cutX 2 (by decide) 9469952 n0477 n0503
theorem n0475 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4751360,783970,786432,29,30⟩ State.av160 83651273 := FitPiece.fee F173.valid n0476
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4751360,780268,786432,29,30⟩ State.av160 83651273 := FitPiece.clip (391985/655360) ⟨1310720,128,4718592,4751360,783970,786432,29,30⟩ C067.ok n0475
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,64,4718592,4751360,780268,786432,14,15⟩ State.av160 83651273 := FitPiece.cutT 2 (by decide) 29 n0443 n0474
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,64,4718592,4751360,780268,786432,14,15⟩ State.av159 77833640 := FitPiece.fee F160.valid n0442
theorem n0517 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4784128,780268,786432,56,57⟩ State.av189 87476855 := FitPiece.plain (L125.paid State.av189)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4784128,780268,786432,56,57⟩ State.av188 85978491 := FitPiece.fee F189.valid n0517
theorem n0520 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4784128,782126,786432,57,58⟩ State.av190 87476855 := FitPiece.plain (L126.paid State.av190)
theorem n0519 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4784128,782126,786432,57,58⟩ State.av188 85978491 := FitPiece.fee F190.valid n0520
theorem n0518 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4784128,780268,786432,57,58⟩ State.av188 85978491 := FitPiece.clip (391063/655360) ⟨1310720,256,4751360,4784128,782126,786432,57,58⟩ C072.ok n0519
theorem n0515 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4784128,780268,786432,28,29⟩ State.av188 85978491 := FitPiece.cutT 2 (by decide) 57 n0516 n0518
theorem n0514 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4784128,780268,786432,28,29⟩ State.av187 84406079 := FitPiece.fee F188.valid n0515
theorem n0525 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4784128,783970,786432,58,59⟩ State.av192 87355877 := FitPiece.plain (L127.paid State.av192)
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4784128,783970,786432,58,59⟩ State.av191 85857513 := FitPiece.fee F192.valid n0525
theorem n0528 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4784128,785800,786432,59,60⟩ State.av193 87107468 := FitPiece.plain (L128.paid State.av193)
theorem n0527 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4784128,785800,786432,59,60⟩ State.av191 85857513 := FitPiece.fee F193.valid n0528
theorem n0526 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4784128,783970,786432,59,60⟩ State.av191 85857513 := FitPiece.clip (392900/655360) ⟨1310720,256,4751360,4784128,785800,786432,59,60⟩ C074.ok n0527
theorem n0523 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4784128,783970,786432,29,30⟩ State.av191 85857513 := FitPiece.cutT 2 (by decide) 59 n0524 n0526
theorem n0522 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4784128,783970,786432,29,30⟩ State.av187 84406079 := FitPiece.fee F191.valid n0523
theorem n0521 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4784128,780268,786432,29,30⟩ State.av187 84406079 := FitPiece.clip (391985/655360) ⟨1310720,128,4751360,4784128,783970,786432,29,30⟩ C073.ok n0522
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,64,4751360,4784128,780268,786432,14,15⟩ State.av187 84406079 := FitPiece.cutT 2 (by decide) 29 n0514 n0521
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,64,4751360,4784128,780268,786432,14,15⟩ State.av159 77833640 := FitPiece.fee F187.valid n0513
theorem n0440 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,390134,393216,14,15⟩ State.av159 77833640 := FitPiece.cutX 2 (by decide) 4751360 n0441 n0512
theorem n0439 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,390134,393216,14,15⟩ State.av158 71820175 := FitPiece.fee F159.valid n0440
theorem n0529 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,390134,393216,15,16⟩ State.av158 71820175 := FitPiece.void (393808/655360) V001.ok
theorem n0438 : FitPiece.Good Runs9.All.table ⟨655360,32,2359296,2392064,390134,393216,7,8⟩ State.av158 71820175 := FitPiece.cutT 2 (by decide) 15 n0439 n0529
theorem n0437 : FitPiece.Good Runs9.All.table ⟨655360,32,2359296,2392064,390134,393216,7,8⟩ State.av114 64509754 := FitPiece.fee F158.valid n0438
theorem n0436 : FitPiece.Good Runs9.All.table ⟨655360,32,2359296,2392064,382455,393216,7,8⟩ State.av114 64509754 := FitPiece.clip (390134/655360) ⟨655360,32,2359296,2392064,390134,393216,7,8⟩ C062.ok n0437
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,16,2359296,2392064,382455,393216,3,4⟩ State.av114 64509754 := FitPiece.cutT 2 (by decide) 7 n0316 n0436
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,16,2359296,2392064,382455,393216,3,4⟩ State.av000 61311918 := FitPiece.fee F114.valid n0315
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,16,2359296,2392064,365793,393216,3,4⟩ State.av000 61311918 := FitPiece.clip (382455/655360) ⟨655360,16,2359296,2392064,382455,393216,3,4⟩ C043.ok n0314
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,2359296,2392064,365793,393216,1,2⟩ State.av000 61311918 := FitPiece.cutT 2 (by decide) 3 n0003 n0313
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,2359296,2392064,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,72,73,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,2359296,2392064,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨72,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_72_11_3
