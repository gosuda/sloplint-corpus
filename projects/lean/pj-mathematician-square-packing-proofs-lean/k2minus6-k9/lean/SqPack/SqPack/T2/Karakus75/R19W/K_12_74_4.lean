import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_74_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,5,6,0,0,0,1,1,5,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,5,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,6,3,4,0,1,11,0,1,1,0,0,8,0,0,2,0,1,0,0,1,1,0,6,13,1,27,5424,10,23,7,6,6,10,4,8,4,4,1,0,0,1,0,3,2,1,3,6,1,1,0,3,4,2,1,1,4,0,0,1,0,2,1,1,0,7,0,5,4,0,1,1,1,1,0,2,0,1,0,1,0,0,1,5,4,0,0,0,2,0,0,2,1,2,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,8,0,0,0,2,0,1,2,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,6,0,0,0,0,2,0,0,0,2,3,2,1,1,6,2,4,0,1,3,2,3,6,6,5,0,0,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [17,23,0,0,0,0,1,0,2,1,7,1,2,3,0,0,0,0,0,0,0,0,0,0,3,3,0,0,2,24,0,1,0,1,4,3,2,4,0,0,2,1,2,2,1,2,1,2,3,0,0,2,0,1,3,0,0,4,3,0,0,1,2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,3,5,0,12,5,3,2,8,5,0,3,0,1,0,3,0,1,2,5,0,1,1,2,1,2,1,11,2,1,9,1,2,0,2,1,9,0,7,6,0,0,2,0,6,8,10,2,0,2,0,0,4,2,3,14,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,4,1,5,0,4,0,1,1,3,0,0,0,0,1,0,0,0,0,0,0,1,1,1,1,1,0,4,5,0,8,0,0,0,0,0,0,0,2,0,0,0,6,2,0,0,0,2,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,6,0,2,0,2,2,1,4,1,2,3,3,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,4,0,3,0,0,1,1,0,0,0,1,0,1,2,0,2,14,3,1,9,0,2,0,2,0,4,0,2,0,3,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,0,10,18,3,0,6,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,0,2,0,3,3,3,4,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,27,1,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,29]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [33]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,0,0,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [27]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [5,6,22]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [10,6,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [26,5]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,27,1,1,2,3]
noncomputable def av015 := keep p015 av006
def p016 : List ℕ := [5,28]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,28]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [0,4,31,1,1,2,0,2,0,0]
noncomputable def av019 := keep p019 av005
def p020 : List ℕ := [36,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [36,0,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [6,0,0,29,3,0,6,1]
noncomputable def av022 := keep p022 av004
def p023 : List ℕ := [9,0,2,0,1,2,2,0,3,4,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,26,1,4,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [31]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [28,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [34]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,26,1,9]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [28,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [36]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [28]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [28]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,4,0,27,3,1,1,3,0,1,0,0,0]
noncomputable def av033 := keep p033 av022
def p034 : List ℕ := [13,21,0,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [39]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,5,9,17,3,1,0,0,8]
noncomputable def av036 := keep p036 av022
def p037 : List ℕ := [0,3,3,0,0,2,0,0,0,1,1,0,0,0,1,0,1,0,1,9,8,3,1,3,5,0,2,0,2,0,5,2,0,7,1]
noncomputable def av037 := keep p037 av002
def p038 : List ℕ := [6,0,2,2,2,23,0,6,1,0,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,2,0,1,4,4,0,1,1,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,14,5,3,1,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [32]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [31,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,14,5,3,1,4]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [31,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,24]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [30]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [30]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0,30,3,1,1,3,0,1,0,0,0]
noncomputable def av048 := keep p048 av038
def p049 : List ℕ := [34]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [37]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [37]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [3,28,1]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [0,34,3,8]
noncomputable def av053 := keep p053 av038
def p054 : List ℕ := [0,5,0,1,0,2,2,19,3,1,5,1,0,4]
noncomputable def av054 := keep p054 av037
def p055 : List ℕ := [20]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,0,1,0,1,8,0,1,1,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [12,8,1,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [30]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [16]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [30]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [16]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [25]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [21]
noncomputable def av063 := keep p063 av056
def p064 : List ℕ := [33]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [17]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [28]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [33]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [17]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [28]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [3,26,0,1,5,0,1,1]
noncomputable def av070 := keep p070 av055
def p071 : List ℕ := [4,25,0,4,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,0,0,9,15,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [14,15,0,4,0]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [7,4,1,1,4,4,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,4,6,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,2,0,0,0,2,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,5,3,0,2,2,1,4,1,2,7,2,0,1]
noncomputable def av074 := keep p074 av001
def p075 : List ℕ := [8,0,4,1,1,1,1,0,0,1,0,10,0,10,2,0,3,1,2,0,1,1,0,5,0,1,0,4,3,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,0,2,3,0,1,0,2,27,1,3,1,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [9,2,0,0,1,8,3,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [37]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [37]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [5]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [37]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [37]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [1,1,1,27,0,5,0,0,1,1]
noncomputable def av084 := keep p084 av076
def p085 : List ℕ := [36]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [3,25,1,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,30]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [1,27,6]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [30]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [29,0]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [0,0,2,3,0,2,2,27,1,3]
noncomputable def av091 := keep p091 av075
def p092 : List ℕ := [15,1,2,5,3,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [5,0,22,5,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [38]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [38]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [5,0,15,6,5,4]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [37]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [37]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [1,0,0,1,0,26,0,0,5,1,0,1,0,1]
noncomputable def av099 := keep p099 av091
def p100 : List ℕ := [26]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [21]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [33]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [33]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [0,1,25,0,0,0,2,0]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [21,4]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [33]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [28,0,0,2,0]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [49]
noncomputable def av108 := keep p108 av091
def p109 : List ℕ := [8,0,0,0,2,1,1,1,1,0,0,1,0,11,6,1,1,1,0,0,3,1,2,0,1,1,0,5,0,1,0,4,0,2]
noncomputable def av109 := keep p109 av074
def p110 : List ℕ := [0,0,2,3,1,2,25,1,3,10]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [9,4,5,4,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [5,20,0,10,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [13,8,7]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [13,8,1,5]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [5,17,3,5,4,1]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [1,0,0,1,24,0,0,5,0,0,0,1,1]
noncomputable def av116 := keep p116 av110
def p117 : List ℕ := [25]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,25,1,0,1,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [16]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [31]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,26,0,0,0,1,0]
noncomputable def av121 := keep p121 av116
def p122 : List ℕ := [0,0,2,3,0,0,2,25,1,3,10]
noncomputable def av122 := keep p122 av109
def p123 : List ℕ := [8,4,5,4,1,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [23,1,5,4,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [3,27,4,1]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [1,0,0,24,0,0,0,5,0,0,0,1,1]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [31]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [24]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [16]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [16,8]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [0,1,22,0,0,0,0,1]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [29,1]
noncomputable def av132 := keep p132 av126
def p133 : List ℕ := [26,0,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [5,1,0,0,5,0,1,10,1,0,2,1,1,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1,3,3,3,12,2,4,1,6,4,4,1,2,4,1,2,0,2,1,1,2,3,0,0,0,0,5,3,0,0,0,0,0,0,1,0,0,0,1,0,1,0,7,3,6,1,0,3,0,0,4,6,14,1,1]
noncomputable def av134 := keep p134 av000
def p135 : List ℕ := [1,5,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,4,0,0,0,4,2,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,2,1,1,0,0,1,0,0,0,1,3,0,2,0,1,0,0,0,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0,2,2,0,1,11,16,2,3]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [6,3,0,4,3,1,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [20,5,4]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [1,0,17,5,4]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [13,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [26]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [1,0,21,0,0,0,4,0,0,0,1,0]
noncomputable def av142 := keep p142 av136
def p143 : List ℕ := [0,22,0,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [23]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [24,0,1]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [0,1,1,1,0,1,11,9,0,5,1,0,3,1]
noncomputable def av146 := keep p146 av135
def p147 : List ℕ := [5,4,4,3,1,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [1,6,9]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [13,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [24]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [25]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [0,0,22,2,0,0,0,0,1,0]
noncomputable def av152 := keep p152 av146
def p153 : List ℕ := [23]
noncomputable def av153 := keep p153 av152
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,74,75,1,2⟩ ⟨655360,4,397370,425984,2424832,2457600,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨167772160,256,101726720,101955632,620756992,621805568,64,65⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100900507 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨167772160,256,101726720,101955632,621805568,624951296,64,65⟩
noncomputable def hor := Physical.table [(65,2),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99337830 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨41943040,256,25488908,25889504,155189248,156237824,64,65⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99130012 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,256,3178960,3236188,19398656,19529728,65,66⟩ ⟨5242880,256,3185944,3236188,19398656,19529728,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨41943040,256,25487552,25889504,155189248,155320320,65,66⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100542591 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨41943040,256,25487552,25889504,155320320,156237824,65,66⟩
noncomputable def hor := Physical.table [(65,3),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99499794 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,128,3178960,3236188,19398656,19529728,33,34⟩ ⟨5242880,128,3192872,3236188,19398656,19529728,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨41943040,256,25542976,25889504,155189248,155320320,66,67⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100418942 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨41943040,256,25542976,25889504,155320320,156237824,66,67⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99337830 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,3192872,3236188,19398656,19529728,67,68⟩ ⟨5242880,256,3199744,3236188,19398656,19529728,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨5242880,512,3199744,3236188,19398656,19529728,134,135⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99337830 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,3199744,3236188,19398656,19529728,135,136⟩ ⟨5242880,512,3203160,3236188,19398656,19529728,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨5242880,512,3203160,3236188,19398656,19529728,135,136⟩
noncomputable def hor := Physical.table [(65,6),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99337830 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,256,3178960,3236188,19529728,19660800,64,65⟩
noncomputable def hor := Physical.table [(66,127),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100185691 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,256,3178960,3236188,19529728,19660800,65,66⟩ ⟨5242880,256,3185944,3236188,19529728,19660800,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨5242880,256,3185944,3236188,19529728,19660800,65,66⟩
noncomputable def hor := Physical.table [(66,127),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100185691 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,128,3178960,3236188,19529728,19660800,33,34⟩ ⟨5242880,128,3192872,3236188,19529728,19660800,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨5242880,256,3192872,3236188,19529728,19660800,66,67⟩
noncomputable def hor := Physical.table [(66,127),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100185691 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,256,3192872,3236188,19529728,19660800,67,68⟩ ⟨5242880,256,3199744,3236188,19529728,19660800,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨5242880,256,3199744,3236188,19529728,19660800,67,68⟩
noncomputable def hor := Physical.table [(66,127),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,201261056),(0,1099503239168),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100185691 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,64,1618094,1646708,9699328,9830400,16,17⟩
noncomputable def hor := Physical.table [(65,4),(0,191),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96380376 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,64,794740,823354,4849664,4915200,17,18⟩ ⟨1310720,64,801640,823354,4849664,4915200,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨10485760,512,6413120,6456548,38797312,39059456,136,137⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99285382 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,512,6413120,6456548,38797312,39059456,137,138⟩ ⟨10485760,512,6419904,6456548,38797312,39059456,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨10485760,512,6419904,6456548,38797312,39059456,137,138⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99285382 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,256,6413120,6456548,38797312,39059456,69,70⟩ ⟨10485760,256,6426640,6456548,38797312,39059456,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨10485760,512,6426640,6456548,38797312,39059456,138,139⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99080626 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,6426640,6456548,38797312,39059456,139,140⟩ ⟨10485760,512,6433360,6456548,38797312,39059456,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨10485760,512,6433360,6456548,38797312,39059456,139,140⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99080626 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,128,6456548,6499976,38797312,39059456,34,35⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98090818 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,128,3206560,3249988,19398656,19529728,35,36⟩ ⟨5242880,128,3220024,3249988,19398656,19529728,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨5242880,512,3220024,3249988,19398656,19529728,140,141⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98799538 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,3220024,3249988,19398656,19529728,141,142⟩ ⟨5242880,512,3223360,3249988,19398656,19529728,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨5242880,512,3223360,3249988,19398656,19529728,141,142⟩
noncomputable def hor := Physical.table [(65,2),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98799538 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,3220024,3249988,19398656,19529728,71,72⟩ ⟨5242880,256,3226680,3249988,19398656,19529728,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨5242880,512,3226680,3249988,19398656,19529728,142,143⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98799538 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,3226680,3249988,19398656,19529728,143,144⟩ ⟨5242880,512,3229984,3249988,19398656,19529728,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨5242880,512,3229984,3249988,19398656,19529728,143,144⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,38685623921829522427609099),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98799538 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,256,3206560,3249988,19529728,19660800,68,69⟩
noncomputable def hor := Physical.table [(66,127),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100308214 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,3206560,3249988,19529728,19660800,69,70⟩ ⟨5242880,256,3213320,3249988,19529728,19660800,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨5242880,512,3213320,3249988,19529728,19660800,138,139⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100308214 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,3213320,3249988,19529728,19660800,139,140⟩ ⟨5242880,512,3216680,3249988,19529728,19660800,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨5242880,512,3216680,3249988,19529728,19660800,139,140⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100308214 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L025
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,128,3206560,3249988,19529728,19660800,35,36⟩ ⟨5242880,128,3220024,3249988,19529728,19660800,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C018
namespace L026
def region : Geom := ⟨5242880,512,3220024,3249988,19529728,19660800,140,141⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99830622 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,512,3220024,3249988,19529728,19660800,141,142⟩ ⟨5242880,512,3223360,3249988,19529728,19660800,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨5242880,512,3223360,3249988,19529728,19660800,141,142⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99830622 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,256,3220024,3249988,19529728,19660800,71,72⟩ ⟨5242880,256,3226680,3249988,19529728,19660800,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨5242880,512,3226680,3249988,19529728,19660800,142,143⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99830622 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L028
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,512,3226680,3249988,19529728,19660800,143,144⟩ ⟨5242880,512,3229984,3249988,19529728,19660800,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C021
namespace L029
def region : Geom := ⟨5242880,512,3229984,3249988,19529728,19660800,143,144⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99830622 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,64,1624994,1646708,9699328,9830400,17,18⟩
noncomputable def hor := Physical.table [(65,2),(0,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,167706624),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97961451 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,32,823354,851968,4849664,4915200,8,9⟩
noncomputable def hor := Physical.table [(65,4),(0,127),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94473749 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L031
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2424832,2457600,9,10⟩ ⟨655360,32,404159,425984,2424832,2457600,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C022
namespace L032
def region : Geom := ⟨5242880,512,3233272,3276922,19398656,19529728,144,145⟩
noncomputable def hor := Physical.table [(65,1),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,58028437035663589222907915),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98805854 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,512,3233272,3276922,19398656,19529728,145,146⟩ ⟨5242880,512,3236544,3276922,19398656,19529728,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨5242880,512,3236544,3276922,19398656,19529728,145,146⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,58028437035663589222907915),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98805854 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L033
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,256,3233272,3276922,19398656,19529728,73,74⟩ ⟨5242880,256,3239808,3276922,19398656,19529728,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C024
namespace L034
def region : Geom := ⟨5242880,512,3239808,3276922,19398656,19529728,146,147⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,58028437035663589222907915),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99145650 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L034
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,3239808,3276922,19398656,19529728,147,148⟩ ⟨5242880,512,3243056,3276922,19398656,19529728,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C025
namespace L035
def region : Geom := ⟨5242880,512,3243056,3276922,19398656,19529728,147,148⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,58028437035663589222907915),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99145650 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L035
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,128,3233272,3276922,19398656,19529728,37,38⟩ ⟨5242880,128,3246288,3276922,19398656,19529728,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C026
namespace L036
def region : Geom := ⟨5242880,512,3246288,3276922,19398656,19529728,148,149⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,58028437035663589222907915),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99145650 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L036
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,512,3246288,3276922,19398656,19529728,149,150⟩ ⟨5242880,512,3249512,3276922,19398656,19529728,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C027
namespace L037
def region : Geom := ⟨5242880,512,3249512,3276922,19398656,19529728,149,150⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,58028437035663589222907915),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99145650 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L037
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,256,3246288,3276922,19398656,19529728,75,76⟩ ⟨5242880,256,3252720,3276922,19398656,19529728,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C028
namespace L038
def region : Geom := ⟨5242880,512,3252720,3276922,19398656,19529728,150,151⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,58028437035663589222907915),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99176371 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L038
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,3252720,3276922,19398656,19529728,151,152⟩ ⟨5242880,512,3255912,3276922,19398656,19529728,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C029
namespace L039
def region : Geom := ⟨5242880,512,3255912,3276922,19398656,19529728,151,152⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,58028437035663589222907915),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99176371 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,512,3233272,3276922,19529728,19660800,144,145⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99941618 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L040
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,512,3233272,3276922,19529728,19660800,145,146⟩ ⟨5242880,512,3236544,3276922,19529728,19660800,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C030
namespace L041
def region : Geom := ⟨5242880,512,3236544,3276922,19529728,19660800,145,146⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99941618 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L041
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,3233272,3276922,19529728,19660800,73,74⟩ ⟨5242880,256,3239808,3276922,19529728,19660800,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C031
namespace L042
def region : Geom := ⟨5242880,512,3239808,3276922,19529728,19660800,146,147⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99941618 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L042
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,512,3239808,3276922,19529728,19660800,147,148⟩ ⟨5242880,512,3243056,3276922,19529728,19660800,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C032
namespace L043
def region : Geom := ⟨5242880,512,3243056,3276922,19529728,19660800,147,148⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2)]
noncomputable def ver := Physical.table [(14,2048),(0,201261056),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99941618 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L043
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,128,3233272,3276922,19529728,19660800,37,38⟩ ⟨5242880,128,3246288,3276922,19529728,19660800,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C033
namespace L044
def region : Geom := ⟨5242880,512,3246288,3276922,19529728,19660800,148,149⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99864889 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L044
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,512,3246288,3276922,19529728,19660800,149,150⟩ ⟨5242880,512,3249512,3276922,19529728,19660800,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C034
namespace L045
def region : Geom := ⟨5242880,512,3249512,3276922,19529728,19660800,149,150⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99864889 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L045
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,256,3246288,3276922,19529728,19660800,75,76⟩ ⟨5242880,256,3252720,3276922,19529728,19660800,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C035
namespace L046
def region : Geom := ⟨5242880,512,3252720,3276922,19529728,19660800,150,151⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99864889 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L046
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,512,3252720,3276922,19529728,19660800,151,152⟩ ⟨5242880,512,3255912,3276922,19529728,19660800,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C036
namespace L047
def region : Geom := ⟨5242880,512,3255912,3276922,19529728,19660800,151,152⟩
noncomputable def hor := Physical.table [(66,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99864889 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,64,1638461,1703936,9699328,9830400,18,19⟩
noncomputable def hor := Physical.table [(65,6),(0,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,38685623921829522427609099),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97705743 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L048
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,2424832,2457600,19,20⟩ ⟨655360,64,407386,425984,2424832,2457600,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C037
namespace L049
def region : Geom := ⟨5242880,256,3259088,3333480,19398656,19464192,76,77⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99411326 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,256,3259088,3333480,19464192,19529728,76,77⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,58028437035663589222907915),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98810524 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L050
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,256,1629544,1666740,9699328,9764864,77,78⟩ ⟨2621440,256,1632704,1666740,9699328,9764864,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C038
namespace L051
def region : Geom := ⟨5242880,256,3265408,3333480,19398656,19464192,77,78⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99411326 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,256,3265408,3333480,19464192,19529728,77,78⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,58028437035663589222907915),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99272355 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L052
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,128,1629544,1666740,9699328,9764864,39,40⟩ ⟨2621440,128,1635832,1666740,9699328,9764864,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C039
namespace L053
def region : Geom := ⟨5242880,256,3271664,3333480,19398656,19464192,78,79⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99313962 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,256,3271664,3333480,19464192,19529728,78,79⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,38685623921829522427609099),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99174991 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L054
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,256,1635832,1666740,9699328,9764864,79,80⟩ ⟨2621440,256,1638936,1666740,9699328,9764864,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C040
namespace L055
def region : Geom := ⟨5242880,256,3277872,3333480,19398656,19464192,79,80⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99313962 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,256,3277872,3333480,19464192,19529728,79,80⟩
noncomputable def hor := Physical.table [(66,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,58028437035663589222907915),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99174991 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,256,3259088,3333480,19529728,19595264,76,77⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99928222 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L057
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,256,3259088,3333480,19529728,19595264,77,78⟩ ⟨5242880,256,3265408,3333480,19529728,19595264,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C041
namespace L058
def region : Geom := ⟨5242880,256,3265408,3333480,19529728,19595264,77,78⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99928222 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,128,3259088,3333480,19595264,19660800,38,39⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101506830 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L059
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,128,1629544,1666740,9764864,9830400,39,40⟩ ⟨2621440,128,1635832,1666740,9764864,9830400,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C042
namespace L060
def region : Geom := ⟨2621440,256,1635832,1666740,9764864,9830400,78,79⟩
noncomputable def hor := Physical.table [(66,127),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,67043328),(0,1099503239168),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100221539 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L060
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,256,1635832,1666740,9764864,9830400,79,80⟩ ⟨2621440,256,1638936,1666740,9764864,9830400,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C043
namespace L061
def region : Geom := ⟨2621440,256,1638936,1666740,9764864,9830400,79,80⟩
noncomputable def hor := Physical.table [(66,127),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100221539 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,64,833370,851968,4849664,4915200,19,20⟩
noncomputable def hor := Physical.table [(65,5),(0,127),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96830525 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L062
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2424832,2457600,5,6⟩ ⟨655360,16,410502,425984,2424832,2457600,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C044
namespace L063
def region : Geom := ⟨2621440,512,1642008,1672972,9699328,9764864,160,161⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98916631 := PieceCheck.leaf _ _ _ _ 1000000000 954214305 299123820 hor ver (by decide +kernel)
end L063
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,512,1642008,1672972,9699328,9764864,161,162⟩ ⟨2621440,512,1643536,1672972,9699328,9764864,161,162⟩ 9 (410884/655360) = true := by decide +kernel
end C045
namespace L064
def region : Geom := ⟨2621440,512,1643536,1672972,9699328,9764864,161,162⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98916631 := PieceCheck.leaf _ _ _ _ 1000000000 953681142 300819344 hor ver (by decide +kernel)
end L064
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,256,1642008,1672972,9699328,9764864,81,82⟩ ⟨2621440,256,1645056,1672972,9699328,9764864,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C046
namespace L065
def region : Geom := ⟨2621440,512,1645056,1672972,9699328,9764864,162,163⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98916631 := PieceCheck.leaf _ _ _ _ 1000000000 953145569 302512021 hor ver (by decide +kernel)
end L065
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,512,1645056,1672972,9699328,9764864,163,164⟩ ⟨2621440,512,1646568,1672972,9699328,9764864,163,164⟩ 9 (411642/655360) = true := by decide +kernel
end C047
namespace L066
def region : Geom := ⟨2621440,512,1646568,1672972,9699328,9764864,163,164⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98916631 := PieceCheck.leaf _ _ _ _ 1000000000 952607600 304201841 hor ver (by decide +kernel)
end L066
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,128,1642008,1672972,9699328,9764864,41,42⟩ ⟨2621440,128,1648076,1672972,9699328,9764864,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C048
namespace L067
def region : Geom := ⟨2621440,512,1648076,1672972,9699328,9764864,164,165⟩
noncomputable def hor := Physical.table [(65,6),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98916631 := PieceCheck.leaf _ _ _ _ 1000000000 952067248 305888793 hor ver (by decide +kernel)
end L067
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,512,1648076,1672972,9699328,9764864,165,166⟩ ⟨2621440,512,1649576,1672972,9699328,9764864,165,166⟩ 9 (412394/655360) = true := by decide +kernel
end C049
namespace L068
def region : Geom := ⟨2621440,512,1649576,1672972,9699328,9764864,165,166⟩
noncomputable def hor := Physical.table [(65,2),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98916631 := PieceCheck.leaf _ _ _ _ 1000000000 951524529 307572870 hor ver (by decide +kernel)
end L068
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,256,1648076,1672972,9699328,9764864,83,84⟩ ⟨2621440,256,1651068,1672972,9699328,9764864,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C050
namespace L069
def region : Geom := ⟨2621440,512,1651068,1672972,9699328,9764864,166,167⟩
noncomputable def hor := Physical.table [(65,1),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98916631 := PieceCheck.leaf _ _ _ _ 1000000000 950979455 309254061 hor ver (by decide +kernel)
end L069
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,512,1651068,1672972,9699328,9764864,167,168⟩ ⟨2621440,512,1652552,1672972,9699328,9764864,167,168⟩ 9 (413138/655360) = true := by decide +kernel
end C051
namespace L070
def region : Geom := ⟨2621440,512,1652552,1672972,9699328,9764864,167,168⟩
noncomputable def hor := Physical.table [(65,1),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98916631 := PieceCheck.leaf _ _ _ _ 1000000000 950432043 310932357 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,256,1642008,1672972,9764864,9830400,80,81⟩
noncomputable def hor := Physical.table [(66,127),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100187848 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L071
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,256,1642008,1672972,9764864,9830400,81,82⟩ ⟨2621440,256,1645056,1672972,9764864,9830400,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C052
namespace L072
def region : Geom := ⟨2621440,256,1645056,1672972,9764864,9830400,81,82⟩
noncomputable def hor := Physical.table [(66,127),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,201261056),(0,1099503239168),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100181513 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L072
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,128,1642008,1672972,9764864,9830400,41,42⟩ ⟨2621440,128,1648076,1672972,9764864,9830400,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C053
namespace L073
def region : Geom := ⟨2621440,256,1648076,1672972,9764864,9830400,82,83⟩
noncomputable def hor := Physical.table [(66,127),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,167706624),(0,1099503239168),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100282575 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L073
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,256,1648076,1672972,9764864,9830400,83,84⟩ ⟨2621440,256,1651068,1672972,9764864,9830400,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C054
namespace L074
def region : Geom := ⟨2621440,256,1651068,1672972,9764864,9830400,83,84⟩
noncomputable def hor := Physical.table [(66,127),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100414553 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1310720,64,836486,851968,4849664,4915200,20,21⟩
noncomputable def hor := Physical.table [(65,5),(0,127),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97100634 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L075
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,2424832,2457600,21,22⟩ ⟨655360,64,413508,425984,2424832,2457600,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C055
namespace L076
def region : Geom := ⟨2621440,512,1654032,1678984,9699328,9764864,168,169⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99320841 := PieceCheck.leaf _ _ _ _ 1000000000 949882305 312607750 hor ver (by decide +kernel)
end L076
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,512,1654032,1678984,9699328,9764864,169,170⟩ ⟨2621440,512,1655504,1678984,9699328,9764864,169,170⟩ 9 (413876/655360) = true := by decide +kernel
end C056
namespace L077
def region : Geom := ⟨2621440,512,1655504,1678984,9699328,9764864,169,170⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99320841 := PieceCheck.leaf _ _ _ _ 1000000000 949330256 314280231 hor ver (by decide +kernel)
end L077
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,256,1654032,1678984,9699328,9764864,85,86⟩ ⟨2621440,256,1656968,1678984,9699328,9764864,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C057
namespace L078
def region : Geom := ⟨2621440,512,1656968,1678984,9699328,9764864,170,171⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99320841 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L078
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,512,1656968,1678984,9699328,9764864,171,172⟩ ⟨2621440,512,1658428,1678984,9699328,9764864,171,172⟩ 9 (414607/655360) = true := by decide +kernel
end C058
namespace L079
def region : Geom := ⟨2621440,512,1658428,1678984,9699328,9764864,171,172⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99320841 := PieceCheck.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L079
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,128,1654032,1678984,9699328,9764864,43,44⟩ ⟨2621440,128,1659880,1678984,9699328,9764864,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C059
namespace L080
def region : Geom := ⟨2621440,512,1659880,1678984,9699328,9764864,172,173⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99583776 := PieceCheck.leaf _ _ _ _ 1000000000 947660387 319280111 hor ver (by decide +kernel)
end L080
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,512,1659880,1678984,9699328,9764864,173,174⟩ ⟨2621440,512,1661324,1678984,9699328,9764864,173,174⟩ 9 (415331/655360) = true := by decide +kernel
end C060
namespace L081
def region : Geom := ⟨2621440,512,1661324,1678984,9699328,9764864,173,174⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99583776 := PieceCheck.leaf _ _ _ _ 1000000000 947099238 320940855 hor ver (by decide +kernel)
end L081
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,256,1659880,1678984,9699328,9764864,87,88⟩ ⟨2621440,256,1662760,1678984,9699328,9764864,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C061
namespace L082
def region : Geom := ⟨2621440,512,1662760,1678984,9699328,9764864,174,175⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99583776 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L082
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,512,1662760,1678984,9699328,9764864,175,176⟩ ⟨2621440,512,1664192,1678984,9699328,9764864,175,176⟩ 9 (416048/655360) = true := by decide +kernel
end C062
namespace L083
def region : Geom := ⟨2621440,512,1664192,1678984,9699328,9764864,175,176⟩
noncomputable def hor := Physical.table [(65,2),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99583776 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,256,3308064,3357968,19529728,19595264,84,85⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100600630 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L084
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,256,3308064,3357968,19529728,19595264,85,86⟩ ⟨5242880,256,3313936,3357968,19529728,19595264,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C063
namespace L085
def region : Geom := ⟨5242880,256,3313936,3357968,19529728,19595264,85,86⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100600630 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5242880,128,3308064,3357968,19595264,19660800,42,43⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101797579 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L086
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,128,1654032,1678984,9764864,9830400,43,44⟩ ⟨2621440,128,1659880,1678984,9764864,9830400,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C064
namespace L087
def region : Geom := ⟨5242880,256,3319760,3357968,19529728,19595264,86,87⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100600630 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L087
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,256,3319760,3357968,19529728,19595264,87,88⟩ ⟨5242880,256,3325520,3357968,19529728,19595264,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C065
namespace L088
def region : Geom := ⟨5242880,512,3325520,3357968,19529728,19595264,174,175⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100260834 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L088
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,512,3325520,3357968,19529728,19595264,175,176⟩ ⟨5242880,512,3328384,3357968,19529728,19595264,175,176⟩ 9 (416048/655360) = true := by decide +kernel
end C066
namespace L089
def region : Geom := ⟨5242880,512,3328384,3357968,19529728,19595264,175,176⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100260834 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5242880,128,3319760,3357968,19595264,19660800,43,44⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101963020 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1310720,64,839492,851968,4849664,4915200,21,22⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96642830 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L091
namespace C067
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,2424832,2457600,11,12⟩ ⟨655360,32,416404,425984,2424832,2457600,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C067
namespace L092
def region : Geom := ⟨2621440,256,1665616,1684776,9699328,9764864,88,89⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100326185 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L092
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,256,1665616,1684776,9699328,9764864,89,90⟩ ⟨2621440,256,1668444,1684776,9699328,9764864,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C068
namespace L093
def region : Geom := ⟨2621440,256,1668444,1684776,9699328,9764864,89,90⟩
noncomputable def hor := Physical.table [(65,2),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100427247 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L093
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,128,1665616,1684776,9699328,9764864,45,46⟩ ⟨2621440,128,1671248,1684776,9699328,9764864,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C069
namespace L094
def region : Geom := ⟨2621440,512,1671248,1684776,9699328,9764864,180,181⟩
noncomputable def hor := Physical.table [(65,2),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100142639 := PieceCheck.leaf _ _ _ _ 1000000000 943109295 332482866 hor ver (by decide +kernel)
end L094
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,512,1671248,1684776,9699328,9764864,181,182⟩ ⟨2621440,512,1672636,1684776,9699328,9764864,181,182⟩ 9 (418159/655360) = true := by decide +kernel
end C070
namespace L095
def region : Geom := ⟨2621440,512,1672636,1684776,9699328,9764864,181,182⟩
noncomputable def hor := Physical.table [(65,1),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100142639 := PieceCheck.leaf _ _ _ _ 1000000000 942530633 334119746 hor ver (by decide +kernel)
end L095
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,256,1671248,1684776,9699328,9764864,91,92⟩ ⟨2621440,256,1674020,1684776,9699328,9764864,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C071
namespace L096
def region : Geom := ⟨2621440,512,1674020,1684776,9699328,9764864,182,183⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100142639 := PieceCheck.leaf _ _ _ _ 1000000000 941949847 335753607 hor ver (by decide +kernel)
end L096
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,512,1674020,1684776,9699328,9764864,183,184⟩ ⟨2621440,512,1675396,1684776,9699328,9764864,183,184⟩ 9 (418849/655360) = true := by decide +kernel
end C072
namespace L097
def region : Geom := ⟨2621440,512,1675396,1684776,9699328,9764864,183,184⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100142639 := PieceCheck.leaf _ _ _ _ 1000000000 941366951 337384444 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,512,3331232,3369552,19529728,19595264,176,177⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322901 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L098
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,512,3331232,3369552,19529728,19595264,177,178⟩ ⟨5242880,512,3334072,3369552,19529728,19595264,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C073
namespace L099
def region : Geom := ⟨5242880,512,3334072,3369552,19529728,19595264,177,178⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322901 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L099
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,256,3331232,3369552,19529728,19595264,89,90⟩ ⟨5242880,256,3336888,3369552,19529728,19595264,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C074
namespace L100
def region : Geom := ⟨5242880,512,3336888,3369552,19529728,19595264,178,179⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322901 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L100
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,512,3336888,3369552,19529728,19595264,179,180⟩ ⟨5242880,512,3339696,3369552,19529728,19595264,179,180⟩ 9 (417462/655360) = true := by decide +kernel
end C075
namespace L101
def region : Geom := ⟨5242880,512,3339696,3369552,19529728,19595264,179,180⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322901 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5242880,128,3331232,3369552,19595264,19660800,44,45⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102026873 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L102
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,128,1665616,1684776,9764864,9830400,45,46⟩ ⟨2621440,128,1671248,1684776,9764864,9830400,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C076
namespace L103
def region : Geom := ⟨5242880,512,3342496,3369552,19529728,19595264,180,181⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100575230 := PieceCheck.leaf _ _ _ _ 1000000000 943109295 332482866 hor ver (by decide +kernel)
end L103
namespace C077
theorem ok : FittedWindow.clipOK ⟨5242880,512,3342496,3369552,19529728,19595264,181,182⟩ ⟨5242880,512,3345272,3369552,19529728,19595264,181,182⟩ 9 (418159/655360) = true := by decide +kernel
end C077
namespace L104
def region : Geom := ⟨5242880,512,3345272,3369552,19529728,19595264,181,182⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100575230 := PieceCheck.leaf _ _ _ _ 1000000000 942530633 334119746 hor ver (by decide +kernel)
end L104
namespace C078
theorem ok : FittedWindow.clipOK ⟨5242880,256,3342496,3369552,19529728,19595264,91,92⟩ ⟨5242880,256,3348040,3369552,19529728,19595264,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C078
namespace L105
def region : Geom := ⟨5242880,256,3348040,3369552,19529728,19595264,91,92⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100915026 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5242880,128,3342496,3369552,19595264,19660800,45,46⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102197383 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2621440,64,1684776,1703936,9699328,9764864,22,23⟩
noncomputable def hor := Physical.table [(65,2),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96928918 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2621440,64,1684776,1703936,9764864,9830400,22,23⟩
noncomputable def hor := Physical.table [(66,127),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96928918 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L108
namespace C079
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,2424832,2457600,23,24⟩ ⟨655360,64,419192,425984,2424832,2457600,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C079
namespace L109
def region : Geom := ⟨1310720,512,838384,851968,4849664,4882432,184,185⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100243701 := PieceCheck.leaf _ _ _ _ 1000000000 940781959 339012249 hor ver (by decide +kernel)
end L109
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,512,838384,851968,4849664,4882432,185,186⟩ ⟨1310720,512,839066,851968,4849664,4882432,185,186⟩ 9 (419533/655360) = true := by decide +kernel
end C080
namespace L110
def region : Geom := ⟨1310720,512,839066,851968,4849664,4882432,185,186⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100243701 := PieceCheck.leaf _ _ _ _ 1000000000 940194886 340637014 hor ver (by decide +kernel)
end L110
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,256,838384,851968,4849664,4882432,93,94⟩ ⟨1310720,256,839744,851968,4849664,4882432,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C081
namespace L111
def region : Geom := ⟨1310720,512,839744,851968,4849664,4882432,186,187⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100243701 := PieceCheck.leaf _ _ _ _ 1000000000 939605746 342258733 hor ver (by decide +kernel)
end L111
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,512,839744,851968,4849664,4882432,187,188⟩ ⟨1310720,512,840418,851968,4849664,4882432,187,188⟩ 9 (420209/655360) = true := by decide +kernel
end C082
namespace L112
def region : Geom := ⟨1310720,512,840418,851968,4849664,4882432,187,188⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100243701 := PieceCheck.leaf _ _ _ _ 1000000000 939014554 343877400 hor ver (by decide +kernel)
end L112
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,128,838384,851968,4849664,4882432,47,48⟩ ⟨1310720,128,841090,851968,4849664,4882432,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C083
namespace L113
def region : Geom := ⟨1310720,512,841090,851968,4849664,4882432,188,189⟩
noncomputable def hor := Physical.table [(65,2),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100297990 := PieceCheck.leaf _ _ _ _ 1000000000 938421324 345493007 hor ver (by decide +kernel)
end L113
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,512,841090,851968,4849664,4882432,189,190⟩ ⟨1310720,512,841758,851968,4849664,4882432,189,190⟩ 9 (420879/655360) = true := by decide +kernel
end C084
namespace L114
def region : Geom := ⟨1310720,512,841758,851968,4849664,4882432,189,190⟩
noncomputable def hor := Physical.table [(65,2),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100297990 := PieceCheck.leaf _ _ _ _ 1000000000 937826070 347105547 hor ver (by decide +kernel)
end L114
namespace C085
theorem ok : FittedWindow.clipOK ⟨1310720,256,841090,851968,4849664,4882432,95,96⟩ ⟨1310720,256,842424,851968,4849664,4882432,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C085
namespace L115
def region : Geom := ⟨1310720,512,842424,851968,4849664,4882432,190,191⟩
noncomputable def hor := Physical.table [(65,2),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100297990 := PieceCheck.leaf _ _ _ _ 1000000000 937228807 348715015 hor ver (by decide +kernel)
end L115
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,512,842424,851968,4849664,4882432,191,192⟩ ⟨1310720,512,843086,851968,4849664,4882432,191,192⟩ 9 (421543/655360) = true := by decide +kernel
end C086
namespace L116
def region : Geom := ⟨1310720,512,843086,851968,4849664,4882432,191,192⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100297990 := PieceCheck.leaf _ _ _ _ 1000000000 936629549 350321403 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2621440,256,1676768,1703936,9764864,9797632,92,93⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101051206 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L117
namespace C087
theorem ok : FittedWindow.clipOK ⟨2621440,256,1676768,1703936,9764864,9797632,93,94⟩ ⟨2621440,256,1679488,1703936,9764864,9797632,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C087
namespace L118
def region : Geom := ⟨2621440,256,1679488,1703936,9764864,9797632,93,94⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101183184 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2621440,128,1676768,1703936,9797632,9830400,46,47⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102331037 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L119
namespace C088
theorem ok : FittedWindow.clipOK ⟨1310720,128,838384,851968,4882432,4915200,47,48⟩ ⟨1310720,128,841090,851968,4882432,4915200,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C088
namespace L120
def region : Geom := ⟨1310720,512,841090,851968,4882432,4915200,188,189⟩
noncomputable def hor := Physical.table [(66,127),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,38685623921829522427609099),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101199122 := PieceCheck.leaf _ _ _ _ 1000000000 938421324 345493007 hor ver (by decide +kernel)
end L120
namespace C089
theorem ok : FittedWindow.clipOK ⟨1310720,512,841090,851968,4882432,4915200,189,190⟩ ⟨1310720,512,841758,851968,4882432,4915200,189,190⟩ 9 (420879/655360) = true := by decide +kernel
end C089
namespace L121
def region : Geom := ⟨1310720,512,841758,851968,4882432,4915200,189,190⟩
noncomputable def hor := Physical.table [(66,127),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101199122 := PieceCheck.leaf _ _ _ _ 1000000000 937826070 347105547 hor ver (by decide +kernel)
end L121
namespace C090
theorem ok : FittedWindow.clipOK ⟨1310720,256,841090,851968,4882432,4915200,95,96⟩ ⟨1310720,256,842424,851968,4882432,4915200,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C090
namespace L122
def region : Geom := ⟨1310720,256,842424,851968,4882432,4915200,95,96⟩
noncomputable def hor := Physical.table [(65,7),(0,127),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101762432 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L122
namespace C091
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,2424832,2457600,3,4⟩ ⟨655360,8,421872,425984,2424832,2457600,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C091
namespace L123
def region : Geom := ⟨1310720,512,843744,851968,4849664,4882432,192,193⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100533677 := PieceCheck.leaf _ _ _ _ 1000000000 936028311 351924707 hor ver (by decide +kernel)
end L123
namespace C092
theorem ok : FittedWindow.clipOK ⟨1310720,512,843744,851968,4849664,4882432,193,194⟩ ⟨1310720,512,844400,851968,4849664,4882432,193,194⟩ 9 (422200/655360) = true := by decide +kernel
end C092
namespace L124
def region : Geom := ⟨1310720,512,844400,851968,4849664,4882432,193,194⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100533677 := PieceCheck.leaf _ _ _ _ 1000000000 935425107 353524918 hor ver (by decide +kernel)
end L124
namespace C093
theorem ok : FittedWindow.clipOK ⟨1310720,256,843744,851968,4849664,4882432,97,98⟩ ⟨1310720,256,845050,851968,4849664,4882432,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C093
namespace L125
def region : Geom := ⟨1310720,512,845050,851968,4849664,4882432,194,195⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,201261056),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100533677 := PieceCheck.leaf _ _ _ _ 1000000000 934819951 355122032 hor ver (by decide +kernel)
end L125
namespace C094
theorem ok : FittedWindow.clipOK ⟨1310720,512,845050,851968,4849664,4882432,195,196⟩ ⟨1310720,512,845700,851968,4849664,4882432,195,196⟩ 9 (422850/655360) = true := by decide +kernel
end C094
namespace L126
def region : Geom := ⟨1310720,512,845700,851968,4849664,4882432,195,196⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,201261056),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100533677 := PieceCheck.leaf _ _ _ _ 1000000000 934212858 356716042 hor ver (by decide +kernel)
end L126
namespace C095
theorem ok : FittedWindow.clipOK ⟨1310720,128,843744,851968,4849664,4882432,49,50⟩ ⟨1310720,128,846344,851968,4849664,4882432,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C095
namespace L127
def region : Geom := ⟨2621440,128,1692688,1703936,9699328,9732096,49,50⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102089481 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2621440,256,1692688,1703936,9732096,9764864,98,99⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101264921 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L128
namespace C096
theorem ok : FittedWindow.clipOK ⟨2621440,256,1692688,1703936,9732096,9764864,99,100⟩ ⟨2621440,256,1695248,1703936,9732096,9764864,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C096
namespace L129
def region : Geom := ⟨2621440,256,1695248,1703936,9732096,9764864,99,100⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101264921 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1310720,256,843744,851968,4882432,4915200,96,97⟩
noncomputable def hor := Physical.table [(65,7),(0,127),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101844269 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L130
namespace C097
theorem ok : FittedWindow.clipOK ⟨1310720,256,843744,851968,4882432,4915200,97,98⟩ ⟨1310720,256,845050,851968,4882432,4915200,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C097
namespace L131
def region : Geom := ⟨1310720,256,845050,851968,4882432,4915200,97,98⟩
noncomputable def hor := Physical.table [(65,7),(0,127),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102238902 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L131
namespace C098
theorem ok : FittedWindow.clipOK ⟨1310720,128,843744,851968,4882432,4915200,49,50⟩ ⟨1310720,128,846344,851968,4882432,4915200,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C098
namespace L132
def region : Geom := ⟨1310720,256,846344,851968,4882432,4915200,98,99⟩
noncomputable def hor := Physical.table [(65,7),(0,127),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102032360 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L132
namespace C099
theorem ok : FittedWindow.clipOK ⟨1310720,256,846344,851968,4882432,4915200,99,100⟩ ⟨1310720,256,847624,851968,4882432,4915200,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C099
namespace L133
def region : Geom := ⟨1310720,256,847624,851968,4882432,4915200,99,100⟩
noncomputable def hor := Physical.table [(65,7),(0,127),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102032360 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L133
namespace C100
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,2424832,2457600,25,26⟩ ⟨655360,64,424446,425984,2424832,2457600,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C100
namespace L134
def region : Geom := ⟨2621440,128,1697784,1703936,9699328,9732096,50,51⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102255051 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2621440,256,1697784,1703936,9732096,9764864,100,101⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101430491 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L135
namespace C101
theorem ok : FittedWindow.clipOK ⟨2621440,256,1697784,1703936,9732096,9764864,101,102⟩ ⟨2621440,256,1700292,1703936,9732096,9764864,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C101
namespace L136
def region : Geom := ⟨2621440,256,1700292,1703936,9732096,9764864,101,102⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101430491 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L136
namespace C102
theorem ok : FittedWindow.clipOK ⟨1310720,128,848892,851968,4849664,4882432,51,52⟩ ⟨1310720,128,851388,851968,4849664,4882432,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C102
namespace L137
def region : Geom := ⟨1310720,512,851388,851968,4849664,4882432,204,205⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,201261056),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101034335 := PieceCheck.leaf _ _ _ _ 1000000000 928664206 370921543 hor ver (by decide +kernel)
end L137
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,851388,851968,4849664,4882432,205,208⟩ (426001/655360) = true := by decide +kernel
end V000
namespace L138
def region : Geom := ⟨1310720,256,848892,851968,4882432,4915200,100,101⟩
noncomputable def hor := Physical.table [(65,7),(0,127),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102204656 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L138
namespace C103
theorem ok : FittedWindow.clipOK ⟨1310720,256,848892,851968,4882432,4915200,101,102⟩ ⟨1310720,256,850146,851968,4882432,4915200,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C103
namespace L139
def region : Geom := ⟨1310720,256,850146,851968,4882432,4915200,101,102⟩
noncomputable def hor := Physical.table [(65,7),(0,127),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102204656 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L139
namespace C104
theorem ok : FittedWindow.clipOK ⟨1310720,128,848892,851968,4882432,4915200,51,52⟩ ⟨1310720,128,851388,851968,4882432,4915200,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C104
namespace L140
def region : Geom := ⟨1310720,256,851388,851968,4882432,4915200,102,103⟩
noncomputable def hor := Physical.table [(66,191),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152885770478944256),(0,295146744095073894400),(0,58028437035663589222907915),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102072678 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L140
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,256,851388,851968,4882432,4915200,103,104⟩ (426308/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2424832,2457600,13,16⟩ (426915/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2424832,2457600,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 58479207 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2424832,2457600,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 58479207 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2424832,2457600,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 58479207 71999843 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,2424832,2457600,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 71999843 86920751 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2424832,2457600,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 58479207 71999843 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2424832,2457600,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 71999843 86920751 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,397370,425984,2424832,2457600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 86920751 94473749 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,794740,823354,4849664,4915200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 94473749 94623834 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,794740,823354,4849664,4915200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 94623834 96380376 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3178960,3236188,19398656,19529728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 96380376 97105583 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3178960,3236188,19398656,19529728,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 97105583 98408581 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3178960,3236188,19398656,19529728,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 98408581 98998034 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25431680,25488908,155189248,156237824,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 98998034 99337830 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,101726720,101955632,620756992,621805568,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 99337830 100900507 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25488908,25889504,155189248,156237824,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 98998034 99130012 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3185944,3236188,19398656,19529728,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p012 State.av007 98408581 99028020 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25487552,25889504,155189248,155320320,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p013 State.av012 99028020 100542591 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25487552,25889504,155320320,156237824,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p014 State.av012 99028020 99499794 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3192872,3236188,19398656,19529728,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av006 97105583 98748377 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3192872,3236188,19398656,19529728,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av015 98748377 99337830 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25542976,25889504,155189248,155320320,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av016 99337830 100418942 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,2424832,2457600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 86920751 94473749 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,32,794740,823354,4849664,4915200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 94473749 94623834 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,64,794740,823354,4849664,4915200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 94623834 96380376 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,64,3178960,3236188,19398656,19529728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 96380376 97105583 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,128,3178960,3236188,19398656,19529728,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 97105583 98408581 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,256,3178960,3236188,19398656,19529728,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 98408581 98998034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,256,25431680,25488908,155189248,156237824,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 98998034 99337830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨167772160,256,101726720,101955632,620756992,621805568,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 99337830 100900507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨41943040,256,25488908,25889504,155189248,156237824,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 98998034 99130012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,3185944,3236188,19398656,19529728,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p012 State.av007 98408581 99028020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨41943040,256,25487552,25889504,155189248,155320320,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p013 State.av012 99028020 100542591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨41943040,256,25487552,25889504,155320320,156237824,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p014 State.av012 99028020 99499794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,128,3192872,3236188,19398656,19529728,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av006 97105583 98748377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,3192872,3236188,19398656,19529728,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av015 98748377 99337830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨41943040,256,25542976,25889504,155189248,155320320,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av016 99337830 100418942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3199744,3236188,19398656,19529728,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p018 State.av015 98748377 99337830 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3178960,3236188,19529728,19660800,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av005 96380376 99344449 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3178960,3236188,19529728,19660800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 99344449 100185691 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3192872,3236188,19529728,19660800,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av019 99344449 100185691 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,801640,823354,4849664,4915200,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av004 94623834 96237325 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3206560,3249988,19398656,19529728,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 96237325 97090598 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3206560,3249988,19398656,19529728,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 97090598 98090818 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6456548,38797312,39059456,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 98090818 98552649 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6413120,6456548,38797312,39059456,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 98552649 99285382 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6426640,6456548,38797312,39059456,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p027 State.av025 98552649 99080626 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3220024,3249988,19398656,19529728,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p028 State.av023 97090598 98066805 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3220024,3249988,19398656,19529728,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p029 State.av028 98066805 98799538 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3226680,3249988,19398656,19529728,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p030 State.av028 98066805 98594782 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3226680,3249988,19398656,19529728,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p031 State.av030 98594782 98799538 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3229984,3249988,19398656,19529728,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p032 State.av030 98594782 98799538 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3206560,3249988,19529728,19660800,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av022 96237325 99347934 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,256,3199744,3236188,19398656,19529728,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p018 State.av015 98748377 99337830 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,64,3178960,3236188,19529728,19660800,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av005 96380376 99344449 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,128,3178960,3236188,19529728,19660800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 99344449 100185691 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,128,3192872,3236188,19529728,19660800,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av019 99344449 100185691 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,64,801640,823354,4849664,4915200,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av004 94623834 96237325 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,64,3206560,3249988,19398656,19529728,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 96237325 97090598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,128,3206560,3249988,19398656,19529728,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 97090598 98090818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6456548,38797312,39059456,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 98090818 98552649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,256,6413120,6456548,38797312,39059456,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 98552649 99285382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,256,6426640,6456548,38797312,39059456,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p027 State.av025 98552649 99080626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,3220024,3249988,19398656,19529728,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p028 State.av023 97090598 98066805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,3220024,3249988,19398656,19529728,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p029 State.av028 98066805 98799538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,256,3226680,3249988,19398656,19529728,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p030 State.av028 98066805 98594782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,512,3226680,3249988,19398656,19529728,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p031 State.av030 98594782 98799538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,512,3229984,3249988,19398656,19529728,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p032 State.av030 98594782 98799538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,64,3206560,3249988,19529728,19660800,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av022 96237325 99347934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F033
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3206560,3249988,19529728,19660800,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 99347934 100308214 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3220024,3249988,19529728,19660800,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p035 State.av033 99347934 99830622 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1624994,1646708,9699328,9830400,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av022 96237325 97961451 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,2424832,2457600,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av002 86920751 94172449 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,2424832,2457600,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av037 94172449 96400922 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3233272,3276922,19398656,19529728,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 96400922 97547055 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3233272,3276922,19398656,19529728,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 97547055 98277877 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3233272,3276922,19398656,19529728,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 98277877 98805854 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3239808,3276922,19398656,19529728,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p042 State.av040 98277877 99145650 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3246288,3276922,19398656,19529728,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p043 State.av039 97547055 98277877 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3246288,3276922,19398656,19529728,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p044 State.av043 98277877 99145650 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3252720,3276922,19398656,19529728,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p045 State.av043 98277877 98836575 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3252720,3276922,19398656,19529728,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p046 State.av045 98836575 99176371 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3255912,3276922,19398656,19529728,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p047 State.av045 98836575 99176371 = true) := by decide +kernel
end G004
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,128,3206560,3249988,19529728,19660800,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 99347934 100308214 = true := And.left (G004.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,3220024,3249988,19529728,19660800,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p035 State.av033 99347934 99830622 = true := And.left (And.right (G004.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,64,1624994,1646708,9699328,9830400,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av022 96237325 97961451 = true := And.left (And.right (And.right (G004.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,2424832,2457600,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av002 86920751 94172449 = true := And.left (And.right (And.right (And.right (G004.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,2424832,2457600,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av037 94172449 96400922 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,64,3233272,3276922,19398656,19529728,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 96400922 97547055 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,128,3233272,3276922,19398656,19529728,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 97547055 98277877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,3233272,3276922,19398656,19529728,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 98277877 98805854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,3239808,3276922,19398656,19529728,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p042 State.av040 98277877 99145650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3276922,19398656,19529728,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p043 State.av039 97547055 98277877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,256,3246288,3276922,19398656,19529728,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p044 State.av043 98277877 99145650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,3252720,3276922,19398656,19529728,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p045 State.av043 98277877 98836575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,512,3252720,3276922,19398656,19529728,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p046 State.av045 98836575 99176371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,512,3255912,3276922,19398656,19529728,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p047 State.av045 98836575 99176371 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F047
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3233272,3276922,19529728,19660800,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av038 96400922 99326952 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3233272,3276922,19529728,19660800,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 99326952 99458930 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3233272,3276922,19529728,19660800,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 99458930 99941618 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3239808,3276922,19529728,19660800,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p051 State.av049 99458930 99941618 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3246288,3276922,19529728,19660800,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p052 State.av048 99326952 99864889 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1638461,1703936,9699328,9830400,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av038 96400922 97705743 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,2424832,2457600,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av037 94172449 96830525 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,814772,833370,4849664,4915200,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p055 State.av054 96830525 96831257 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1629544,1666740,9699328,9764864,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p056 State.av055 96831257 97999083 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1629544,1666740,9699328,9764864,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p057 State.av056 97999083 98282547 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1629544,1666740,9699328,9764864,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p058 State.av057 98282547 98810524 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3259088,3333480,19398656,19464192,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p059 State.av058 98810524 99411326 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1632704,1666740,9699328,9764864,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p060 State.av057 98282547 98810524 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3265408,3333480,19398656,19464192,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p061 State.av060 98810524 99411326 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3265408,3333480,19464192,19529728,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p062 State.av060 98810524 99272355 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1635832,1666740,9699328,9764864,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p063 State.av056 97999083 98185183 = true) := by decide +kernel
end G005
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,64,3233272,3276922,19529728,19660800,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av038 96400922 99326952 = true := And.left (G005.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,128,3233272,3276922,19529728,19660800,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 99326952 99458930 = true := And.left (And.right (G005.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,256,3233272,3276922,19529728,19660800,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 99458930 99941618 = true := And.left (And.right (And.right (G005.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,256,3239808,3276922,19529728,19660800,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p051 State.av049 99458930 99941618 = true := And.left (And.right (And.right (And.right (G005.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3276922,19529728,19660800,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p052 State.av048 99326952 99864889 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,64,1638461,1703936,9699328,9830400,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av038 96400922 97705743 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,2424832,2457600,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av037 94172449 96830525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,64,814772,833370,4849664,4915200,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p055 State.av054 96830525 96831257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,64,1629544,1666740,9699328,9764864,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p056 State.av055 96831257 97999083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,128,1629544,1666740,9699328,9764864,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p057 State.av056 97999083 98282547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,256,1629544,1666740,9699328,9764864,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p058 State.av057 98282547 98810524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,256,3259088,3333480,19398656,19464192,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p059 State.av058 98810524 99411326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,256,1632704,1666740,9699328,9764864,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p060 State.av057 98282547 98810524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,256,3265408,3333480,19398656,19464192,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p061 State.av060 98810524 99411326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,256,3265408,3333480,19464192,19529728,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p062 State.av060 98810524 99272355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,128,1635832,1666740,9699328,9764864,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p063 State.av056 97999083 98185183 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F063
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1635832,1666740,9699328,9764864,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p064 State.av063 98185183 98713160 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3271664,3333480,19398656,19464192,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p065 State.av064 98713160 99313962 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3271664,3333480,19464192,19529728,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p066 State.av064 98713160 99174991 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1638936,1666740,9699328,9764864,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p067 State.av063 98185183 98713160 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3277872,3333480,19398656,19464192,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p068 State.av067 98713160 99313962 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3277872,3333480,19464192,19529728,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p069 State.av067 98713160 99174991 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1629544,1666740,9764864,9830400,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p070 State.av055 96831257 98795583 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1629544,1666740,9764864,9830400,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p071 State.av070 98795583 99928222 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3259088,3333480,19595264,19660800,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p072 State.av071 99928222 101506830 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1635832,1666740,9764864,9830400,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p073 State.av070 98795583 100221539 = true) := by decide +kernel
end G006
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,256,1635832,1666740,9699328,9764864,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p064 State.av063 98185183 98713160 = true := And.left (G006.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,256,3271664,3333480,19398656,19464192,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p065 State.av064 98713160 99313962 = true := And.left (And.right (G006.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,256,3271664,3333480,19464192,19529728,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p066 State.av064 98713160 99174991 = true := And.left (And.right (And.right (G006.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,256,1638936,1666740,9699328,9764864,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p067 State.av063 98185183 98713160 = true := And.left (And.right (And.right (And.right (G006.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,256,3277872,3333480,19398656,19464192,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p068 State.av067 98713160 99313962 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,256,3277872,3333480,19464192,19529728,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p069 State.av067 98713160 99174991 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,64,1629544,1666740,9764864,9830400,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p070 State.av055 96831257 98795583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,128,1629544,1666740,9764864,9830400,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p071 State.av070 98795583 99928222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,128,3259088,3333480,19595264,19660800,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p072 State.av071 99928222 101506830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,128,1635832,1666740,9764864,9830400,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p073 State.av070 98795583 100221539 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F073
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,410502,425984,2424832,2457600,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av001 71999843 87148239 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,2424832,2457600,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av074 87148239 94005240 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,2424832,2457600,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av075 94005240 97100634 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1642008,1672972,9699328,9764864,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av076 97100634 98167791 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1642008,1672972,9699328,9764864,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 98167791 98388654 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1642008,1672972,9699328,9764864,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 98388654 98916631 = true) := by decide +kernel
end G007
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2424832,2457600,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av001 71999843 87148239 = true := And.left (G007.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,2424832,2457600,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av074 87148239 94005240 = true := And.left (And.right (G007.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,2424832,2457600,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av075 94005240 97100634 = true := And.left (And.right (And.right (G007.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,64,1642008,1672972,9699328,9764864,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av076 97100634 98167791 = true := And.left (And.right (And.right (And.right (G007.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,128,1642008,1672972,9699328,9764864,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 98167791 98388654 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,256,1642008,1672972,9699328,9764864,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 98388654 98916631 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F079
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1645056,1672972,9699328,9764864,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p080 State.av078 98388654 98916631 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1648076,1672972,9699328,9764864,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p081 State.av077 98167791 98388654 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1648076,1672972,9699328,9764864,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p082 State.av081 98388654 98916631 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1651068,1672972,9699328,9764864,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p083 State.av081 98388654 98916631 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1642008,1672972,9764864,9830400,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av076 97100634 99348780 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1642008,1672972,9764864,9830400,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 99348780 99688576 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1642008,1672972,9764864,9830400,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 99688576 100187848 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1645056,1672972,9764864,9830400,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p087 State.av085 99688576 100181513 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1648076,1672972,9764864,9830400,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p088 State.av084 99348780 100077819 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1648076,1672972,9764864,9830400,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p089 State.av088 100077819 100282575 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1651068,1672972,9764864,9830400,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p090 State.av088 100077819 100414553 = true) ∧ (PieceCheck.feeOK ⟨655360,64,413508,425984,2424832,2457600,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p091 State.av075 94005240 96114853 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1654032,1678984,9699328,9764864,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p092 State.av091 96114853 97400120 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1654032,1678984,9699328,9764864,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p093 State.av092 97400120 98792864 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1654032,1678984,9699328,9764864,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p094 State.av093 98792864 99320841 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1656968,1678984,9699328,9764864,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p095 State.av093 98792864 99320841 = true) := by decide +kernel
end G008
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,256,1645056,1672972,9699328,9764864,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p080 State.av078 98388654 98916631 = true := And.left (G008.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,128,1648076,1672972,9699328,9764864,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p081 State.av077 98167791 98388654 = true := And.left (And.right (G008.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,256,1648076,1672972,9699328,9764864,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p082 State.av081 98388654 98916631 = true := And.left (And.right (And.right (G008.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,256,1651068,1672972,9699328,9764864,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p083 State.av081 98388654 98916631 = true := And.left (And.right (And.right (And.right (G008.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,64,1642008,1672972,9764864,9830400,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av076 97100634 99348780 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,128,1642008,1672972,9764864,9830400,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 99348780 99688576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,256,1642008,1672972,9764864,9830400,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 99688576 100187848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,256,1645056,1672972,9764864,9830400,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p087 State.av085 99688576 100181513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,128,1648076,1672972,9764864,9830400,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p088 State.av084 99348780 100077819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,256,1648076,1672972,9764864,9830400,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p089 State.av088 100077819 100282575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,256,1651068,1672972,9764864,9830400,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p090 State.av088 100077819 100414553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,2424832,2457600,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p091 State.av075 94005240 96114853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,64,1654032,1678984,9699328,9764864,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p092 State.av091 96114853 97400120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,128,1654032,1678984,9699328,9764864,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p093 State.av092 97400120 98792864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,256,1654032,1678984,9699328,9764864,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p094 State.av093 98792864 99320841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,256,1656968,1678984,9699328,9764864,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p095 State.av093 98792864 99320841 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F095
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1659880,1678984,9699328,9764864,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p096 State.av092 97400120 99055799 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1659880,1678984,9699328,9764864,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p097 State.av096 99055799 99583776 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1662760,1678984,9699328,9764864,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p098 State.av096 99055799 99583776 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1654032,1678984,9764864,9830400,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p099 State.av091 96114853 99714010 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1654032,1678984,9764864,9830400,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p100 State.av099 99714010 99827375 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3308064,3357968,19529728,19595264,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p101 State.av100 99827375 100260834 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3308064,3357968,19529728,19595264,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p102 State.av101 100260834 100600630 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3313936,3357968,19529728,19595264,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p103 State.av101 100260834 100600630 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3308064,3357968,19595264,19660800,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p104 State.av100 99827375 101797579 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1659880,1678984,9764864,9830400,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p105 State.av099 99714010 100260834 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3319760,3357968,19529728,19595264,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p106 State.av105 100260834 100600630 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3319760,3357968,19595264,19660800,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p107 State.av105 100260834 101963020 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,839492,851968,4849664,4915200,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p108 State.av091 96114853 96642830 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,2424832,2457600,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p109 State.av074 87148239 94755122 = true) ∧ (PieceCheck.feeOK ⟨655360,64,416404,425984,2424832,2457600,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p110 State.av109 94755122 96928918 = true) := by decide +kernel
end G009
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,128,1659880,1678984,9699328,9764864,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p096 State.av092 97400120 99055799 = true := And.left (G009.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,256,1659880,1678984,9699328,9764864,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p097 State.av096 99055799 99583776 = true := And.left (And.right (G009.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,256,1662760,1678984,9699328,9764864,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p098 State.av096 99055799 99583776 = true := And.left (And.right (And.right (G009.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,64,1654032,1678984,9764864,9830400,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p099 State.av091 96114853 99714010 = true := And.left (And.right (And.right (And.right (G009.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,128,1654032,1678984,9764864,9830400,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p100 State.av099 99714010 99827375 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,128,3308064,3357968,19529728,19595264,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p101 State.av100 99827375 100260834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,256,3308064,3357968,19529728,19595264,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p102 State.av101 100260834 100600630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,256,3313936,3357968,19529728,19595264,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p103 State.av101 100260834 100600630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,128,3308064,3357968,19595264,19660800,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p104 State.av100 99827375 101797579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,128,1659880,1678984,9764864,9830400,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p105 State.av099 99714010 100260834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,256,3319760,3357968,19529728,19595264,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p106 State.av105 100260834 100600630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,128,3319760,3357968,19595264,19660800,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p107 State.av105 100260834 101963020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,64,839492,851968,4849664,4915200,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p108 State.av091 96114853 96642830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,2424832,2457600,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p109 State.av074 87148239 94755122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨655360,64,416404,425984,2424832,2457600,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p110 State.av109 94755122 96928918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F110
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1665616,1684776,9699328,9764864,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p111 State.av110 96928918 97841979 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1665616,1684776,9699328,9764864,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av111 97841979 99354431 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1665616,1684776,9699328,9764864,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av112 99354431 100326185 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1668444,1684776,9699328,9764864,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p114 State.av112 99354431 100427247 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1671248,1684776,9699328,9764864,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p115 State.av111 97841979 100142639 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1665616,1684776,9764864,9830400,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av110 96928918 100288655 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1665616,1684776,9764864,9830400,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 100288655 100322901 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3331232,3369552,19595264,19660800,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 100322901 102026873 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3342496,3369552,19529728,19595264,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p119 State.av116 100288655 100575230 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3348040,3369552,19529728,19595264,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p120 State.av119 100575230 100915026 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3342496,3369552,19595264,19660800,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p121 State.av116 100288655 102197383 = true) ∧ (PieceCheck.feeOK ⟨655360,64,419192,425984,2424832,2457600,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p122 State.av109 94755122 97177365 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,851968,4849664,4882432,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p123 State.av122 97177365 98691228 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,838384,851968,4849664,4882432,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p124 State.av123 98691228 100243701 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,841090,851968,4849664,4882432,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p125 State.av123 98691228 100297990 = true) := by decide +kernel
end G010
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,64,1665616,1684776,9699328,9764864,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p111 State.av110 96928918 97841979 = true := And.left (G010.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,128,1665616,1684776,9699328,9764864,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av111 97841979 99354431 = true := And.left (And.right (G010.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,256,1665616,1684776,9699328,9764864,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av112 99354431 100326185 = true := And.left (And.right (And.right (G010.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,256,1668444,1684776,9699328,9764864,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p114 State.av112 99354431 100427247 = true := And.left (And.right (And.right (And.right (G010.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,128,1671248,1684776,9699328,9764864,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p115 State.av111 97841979 100142639 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,64,1665616,1684776,9764864,9830400,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av110 96928918 100288655 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,128,1665616,1684776,9764864,9830400,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 100288655 100322901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5242880,128,3331232,3369552,19595264,19660800,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 100322901 102026873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5242880,128,3342496,3369552,19529728,19595264,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p119 State.av116 100288655 100575230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5242880,256,3348040,3369552,19529728,19595264,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p120 State.av119 100575230 100915026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5242880,128,3342496,3369552,19595264,19660800,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p121 State.av116 100288655 102197383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨655360,64,419192,425984,2424832,2457600,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p122 State.av109 94755122 97177365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,4849664,4882432,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p123 State.av122 97177365 98691228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1310720,128,838384,851968,4849664,4882432,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p124 State.av123 98691228 100243701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,128,841090,851968,4849664,4882432,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p125 State.av123 98691228 100297990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F125
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,838384,851968,4882432,4915200,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p126 State.av122 97177365 100322901 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,838384,851968,4882432,4915200,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p127 State.av126 100322901 100662697 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1676768,1703936,9764864,9797632,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p128 State.av127 100662697 100764631 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1676768,1703936,9764864,9797632,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p129 State.av128 100764631 101051206 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1679488,1703936,9764864,9797632,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p130 State.av128 100764631 101183184 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1676768,1703936,9797632,9830400,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p131 State.av127 100662697 102331037 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,841090,851968,4882432,4915200,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p132 State.av126 100322901 101199122 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,842424,851968,4882432,4915200,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p133 State.av132 101199122 101762432 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,2424832,2457600,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av000 58479207 74362959 = true) := by decide +kernel
end G011
namespace F126
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,4882432,4915200,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p126 State.av122 97177365 100322901 = true := And.left (G011.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,128,838384,851968,4882432,4915200,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p127 State.av126 100322901 100662697 = true := And.left (And.right (G011.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,128,1676768,1703936,9764864,9797632,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p128 State.av127 100662697 100764631 = true := And.left (And.right (And.right (G011.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,256,1676768,1703936,9764864,9797632,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p129 State.av128 100764631 101051206 = true := And.left (And.right (And.right (And.right (G011.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,256,1679488,1703936,9764864,9797632,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p130 State.av128 100764631 101183184 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2621440,128,1676768,1703936,9797632,9830400,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p131 State.av127 100662697 102331037 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,128,841090,851968,4882432,4915200,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p132 State.av126 100322901 101199122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,256,842424,851968,4882432,4915200,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p133 State.av132 101199122 101762432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,2424832,2457600,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av000 58479207 74362959 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F134
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,421872,425984,2424832,2457600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 74362959 96116740 = true) ∧ (PieceCheck.feeOK ⟨655360,64,421872,425984,2424832,2457600,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 96116740 98035522 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,4849664,4882432,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 98035522 99567686 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,843744,851968,4849664,4882432,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 99567686 100533677 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,846344,851968,4849664,4882432,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p139 State.av137 99567686 100925125 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1692688,1703936,9699328,9732096,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p140 State.av139 100925125 102089481 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1692688,1703936,9732096,9764864,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p141 State.av139 100925125 101264921 = true) := by decide +kernel
end G012
namespace F135
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,2424832,2457600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 74362959 96116740 = true := And.left (G012.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨655360,64,421872,425984,2424832,2457600,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 96116740 98035522 = true := And.left (And.right (G012.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,4849664,4882432,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 98035522 99567686 = true := And.left (And.right (And.right (G012.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1310720,128,843744,851968,4849664,4882432,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 99567686 100533677 = true := And.left (And.right (And.right (And.right (G012.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1310720,128,846344,851968,4849664,4882432,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p139 State.av137 99567686 100925125 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,128,1692688,1703936,9699328,9732096,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p140 State.av139 100925125 102089481 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,128,1692688,1703936,9732096,9764864,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p141 State.av139 100925125 101264921 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F141
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,843744,851968,4882432,4915200,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av136 98035522 101206395 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,843744,851968,4882432,4915200,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 101206395 101844269 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,845050,851968,4882432,4915200,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p144 State.av143 101844269 102238902 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,846344,851968,4882432,4915200,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p145 State.av142 101206395 102032360 = true) ∧ (PieceCheck.feeOK ⟨655360,64,424446,425984,2424832,2457600,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p146 State.av135 96116740 99244906 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,4849664,4882432,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p147 State.av146 99244906 100758769 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,848892,851968,4849664,4882432,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p148 State.av147 100758769 101090695 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1697784,1703936,9699328,9732096,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p149 State.av148 101090695 102255051 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1697784,1703936,9732096,9764864,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p150 State.av148 101090695 101430491 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,851388,851968,4849664,4882432,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p151 State.av147 100758769 101034335 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,4882432,4915200,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p152 State.av146 99244906 102072678 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,848892,851968,4882432,4915200,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p153 State.av152 102072678 102204656 = true) := by decide +kernel
end G013
namespace F142
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,4882432,4915200,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av136 98035522 101206395 = true := And.left (G013.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1310720,128,843744,851968,4882432,4915200,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 101206395 101844269 = true := And.left (And.right (G013.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1310720,256,845050,851968,4882432,4915200,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p144 State.av143 101844269 102238902 = true := And.left (And.right (And.right (G013.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1310720,128,846344,851968,4882432,4915200,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p145 State.av142 101206395 102032360 = true := And.left (And.right (And.right (And.right (G013.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨655360,64,424446,425984,2424832,2457600,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p146 State.av135 96116740 99244906 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,4849664,4882432,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p147 State.av146 99244906 100758769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1310720,128,848892,851968,4849664,4882432,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p148 State.av147 100758769 101090695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2621440,128,1697784,1703936,9699328,9732096,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p149 State.av148 101090695 102255051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2621440,128,1697784,1703936,9732096,9764864,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p150 State.av148 101090695 101430491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1310720,128,851388,851968,4849664,4882432,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p151 State.av147 100758769 101034335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,4882432,4915200,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p152 State.av146 99244906 102072678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1310720,128,848892,851968,4882432,4915200,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p153 State.av152 102072678 102204656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F153
theorem n0023 : FitPiece.Good Runs9.All.table ⟨167772160,256,101726720,101955632,620756992,621805568,64,65⟩ State.av010 100900507 := FitPiece.plain (L000.paid State.av010)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨167772160,256,101726720,101955632,620756992,621805568,64,65⟩ State.av009 99337830 := FitPiece.fee F010.valid n0023
theorem n0024 : FitPiece.Good Runs9.All.table ⟨167772160,256,101726720,101955632,621805568,624951296,64,65⟩ State.av009 99337830 := FitPiece.plain (L001.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,256,25431680,25488908,155189248,156237824,64,65⟩ State.av009 99337830 := FitPiece.cutY 4 (by decide) 621805568 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,256,25431680,25488908,155189248,156237824,64,65⟩ State.av008 98998034 := FitPiece.fee F009.valid n0021
theorem n0026 : FitPiece.Good Runs9.All.table ⟨41943040,256,25488908,25889504,155189248,156237824,64,65⟩ State.av011 99130012 := FitPiece.plain (L002.paid State.av011)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,256,25488908,25889504,155189248,156237824,64,65⟩ State.av008 98998034 := FitPiece.fee F011.valid n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3236188,19398656,19529728,64,65⟩ State.av008 98998034 := FitPiece.cutX 8 (by decide) 25488908 n0020 n0025
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3236188,19398656,19529728,64,65⟩ State.av007 98408581 := FitPiece.fee F008.valid n0019
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,256,25487552,25889504,155189248,155320320,65,66⟩ State.av013 100542591 := FitPiece.plain (L003.paid State.av013)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,256,25487552,25889504,155189248,155320320,65,66⟩ State.av012 99028020 := FitPiece.fee F013.valid n0031
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,256,25487552,25889504,155320320,156237824,65,66⟩ State.av014 99499794 := FitPiece.plain (L004.paid State.av014)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,256,25487552,25889504,155320320,156237824,65,66⟩ State.av012 99028020 := FitPiece.fee F014.valid n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,256,3185944,3236188,19398656,19529728,65,66⟩ State.av012 99028020 := FitPiece.cutY 8 (by decide) 155320320 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,256,3185944,3236188,19398656,19529728,65,66⟩ State.av007 98408581 := FitPiece.fee F012.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3236188,19398656,19529728,65,66⟩ State.av007 98408581 := FitPiece.clip (398243/655360) ⟨5242880,256,3185944,3236188,19398656,19529728,65,66⟩ C001.ok n0028
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,19398656,19529728,32,33⟩ State.av007 98408581 := FitPiece.cutT 2 (by decide) 65 n0018 n0027
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,19398656,19529728,32,33⟩ State.av006 97105583 := FitPiece.fee F007.valid n0017
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,256,25542976,25889504,155189248,155320320,66,67⟩ State.av017 100418942 := FitPiece.plain (L005.paid State.av017)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,256,25542976,25889504,155189248,155320320,66,67⟩ State.av016 99337830 := FitPiece.fee F017.valid n0040
theorem n0041 : FitPiece.Good Runs9.All.table ⟨41943040,256,25542976,25889504,155320320,156237824,66,67⟩ State.av016 99337830 := FitPiece.plain (L006.paid State.av016)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,19398656,19529728,66,67⟩ State.av016 99337830 := FitPiece.cutY 8 (by decide) 155320320 n0039 n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,19398656,19529728,66,67⟩ State.av015 98748377 := FitPiece.fee F016.valid n0038
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,512,3199744,3236188,19398656,19529728,134,135⟩ State.av018 99337830 := FitPiece.plain (L007.paid State.av018)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,512,3203160,3236188,19398656,19529728,135,136⟩ State.av018 99337830 := FitPiece.plain (L008.paid State.av018)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,512,3199744,3236188,19398656,19529728,135,136⟩ State.av018 99337830 := FitPiece.clip (400395/655360) ⟨5242880,512,3203160,3236188,19398656,19529728,135,136⟩ C004.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,3199744,3236188,19398656,19529728,67,68⟩ State.av018 99337830 := FitPiece.cutT 2 (by decide) 135 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,3199744,3236188,19398656,19529728,67,68⟩ State.av015 98748377 := FitPiece.fee F018.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,19398656,19529728,67,68⟩ State.av015 98748377 := FitPiece.clip (399968/655360) ⟨5242880,256,3199744,3236188,19398656,19529728,67,68⟩ C003.ok n0043
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,19398656,19529728,33,34⟩ State.av015 98748377 := FitPiece.cutT 2 (by decide) 67 n0037 n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,19398656,19529728,33,34⟩ State.av006 97105583 := FitPiece.fee F015.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,19398656,19529728,33,34⟩ State.av006 97105583 := FitPiece.clip (399109/655360) ⟨5242880,128,3192872,3236188,19398656,19529728,33,34⟩ C002.ok n0035
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,19398656,19529728,16,17⟩ State.av006 97105583 := FitPiece.cutT 2 (by decide) 33 n0016 n0034
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,19398656,19529728,16,17⟩ State.av005 96380376 := FitPiece.fee F006.valid n0015
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3236188,19529728,19660800,64,65⟩ State.av020 100185691 := FitPiece.plain (L009.paid State.av020)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,256,3185944,3236188,19529728,19660800,65,66⟩ State.av020 100185691 := FitPiece.plain (L010.paid State.av020)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3236188,19529728,19660800,65,66⟩ State.av020 100185691 := FitPiece.clip (398243/655360) ⟨5242880,256,3185944,3236188,19529728,19660800,65,66⟩ C005.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,19529728,19660800,32,33⟩ State.av020 100185691 := FitPiece.cutT 2 (by decide) 65 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,19529728,19660800,32,33⟩ State.av019 99344449 := FitPiece.fee F020.valid n0051
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,19529728,19660800,66,67⟩ State.av021 100185691 := FitPiece.plain (L011.paid State.av021)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,3199744,3236188,19529728,19660800,67,68⟩ State.av021 100185691 := FitPiece.plain (L012.paid State.av021)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,19529728,19660800,67,68⟩ State.av021 100185691 := FitPiece.clip (399968/655360) ⟨5242880,256,3199744,3236188,19529728,19660800,67,68⟩ C007.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,19529728,19660800,33,34⟩ State.av021 100185691 := FitPiece.cutT 2 (by decide) 67 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,19529728,19660800,33,34⟩ State.av019 99344449 := FitPiece.fee F021.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,19529728,19660800,33,34⟩ State.av019 99344449 := FitPiece.clip (399109/655360) ⟨5242880,128,3192872,3236188,19529728,19660800,33,34⟩ C006.ok n0056
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,19529728,19660800,16,17⟩ State.av019 99344449 := FitPiece.cutT 2 (by decide) 33 n0050 n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,19529728,19660800,16,17⟩ State.av005 96380376 := FitPiece.fee F019.valid n0049
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1618094,9699328,9830400,16,17⟩ State.av005 96380376 := FitPiece.cutY 2 (by decide) 19529728 n0014 n0048
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,64,1618094,1646708,9699328,9830400,16,17⟩ State.av005 96380376 := FitPiece.plain (L013.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,64,794740,823354,4849664,4915200,16,17⟩ State.av005 96380376 := FitPiece.cutX 2 (by decide) 1618094 n0013 n0061
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,64,794740,823354,4849664,4915200,16,17⟩ State.av004 94623834 := FitPiece.fee F005.valid n0012
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,512,6413120,6456548,38797312,39059456,136,137⟩ State.av026 99285382 := FitPiece.plain (L014.paid State.av026)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,512,6419904,6456548,38797312,39059456,137,138⟩ State.av026 99285382 := FitPiece.plain (L015.paid State.av026)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,512,6413120,6456548,38797312,39059456,137,138⟩ State.av026 99285382 := FitPiece.clip (401244/655360) ⟨10485760,512,6419904,6456548,38797312,39059456,137,138⟩ C009.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6456548,38797312,39059456,68,69⟩ State.av026 99285382 := FitPiece.cutT 2 (by decide) 137 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6456548,38797312,39059456,68,69⟩ State.av025 98552649 := FitPiece.fee F026.valid n0073
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,512,6426640,6456548,38797312,39059456,138,139⟩ State.av027 99080626 := FitPiece.plain (L016.paid State.av027)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,6433360,6456548,38797312,39059456,139,140⟩ State.av027 99080626 := FitPiece.plain (L017.paid State.av027)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,512,6426640,6456548,38797312,39059456,139,140⟩ State.av027 99080626 := FitPiece.clip (402085/655360) ⟨10485760,512,6433360,6456548,38797312,39059456,139,140⟩ C011.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6456548,38797312,39059456,69,70⟩ State.av027 99080626 := FitPiece.cutT 2 (by decide) 139 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6456548,38797312,39059456,69,70⟩ State.av025 98552649 := FitPiece.fee F027.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6456548,38797312,39059456,69,70⟩ State.av025 98552649 := FitPiece.clip (401665/655360) ⟨10485760,256,6426640,6456548,38797312,39059456,69,70⟩ C010.ok n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6456548,38797312,39059456,34,35⟩ State.av025 98552649 := FitPiece.cutT 2 (by decide) 69 n0072 n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6456548,38797312,39059456,34,35⟩ State.av024 98090818 := FitPiece.fee F025.valid n0071
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,128,6456548,6499976,38797312,39059456,34,35⟩ State.av024 98090818 := FitPiece.plain (L018.paid State.av024)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3249988,19398656,19529728,34,35⟩ State.av024 98090818 := FitPiece.cutX 2 (by decide) 6456548 n0070 n0083
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3249988,19398656,19529728,34,35⟩ State.av023 97090598 := FitPiece.fee F024.valid n0069
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,3220024,3249988,19398656,19529728,140,141⟩ State.av029 98799538 := FitPiece.plain (L019.paid State.av029)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,512,3223360,3249988,19398656,19529728,141,142⟩ State.av029 98799538 := FitPiece.plain (L020.paid State.av029)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,3220024,3249988,19398656,19529728,141,142⟩ State.av029 98799538 := FitPiece.clip (402920/655360) ⟨5242880,512,3223360,3249988,19398656,19529728,141,142⟩ C013.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,3220024,3249988,19398656,19529728,70,71⟩ State.av029 98799538 := FitPiece.cutT 2 (by decide) 141 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,3220024,3249988,19398656,19529728,70,71⟩ State.av028 98066805 := FitPiece.fee F029.valid n0088
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,3226680,3249988,19398656,19529728,142,143⟩ State.av031 98799538 := FitPiece.plain (L021.paid State.av031)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,3226680,3249988,19398656,19529728,142,143⟩ State.av030 98594782 := FitPiece.fee F031.valid n0096
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,3229984,3249988,19398656,19529728,143,144⟩ State.av032 98799538 := FitPiece.plain (L022.paid State.av032)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,3229984,3249988,19398656,19529728,143,144⟩ State.av030 98594782 := FitPiece.fee F032.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,3226680,3249988,19398656,19529728,143,144⟩ State.av030 98594782 := FitPiece.clip (403748/655360) ⟨5242880,512,3229984,3249988,19398656,19529728,143,144⟩ C015.ok n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,3226680,3249988,19398656,19529728,71,72⟩ State.av030 98594782 := FitPiece.cutT 2 (by decide) 143 n0095 n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,3226680,3249988,19398656,19529728,71,72⟩ State.av028 98066805 := FitPiece.fee F030.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,3220024,3249988,19398656,19529728,71,72⟩ State.av028 98066805 := FitPiece.clip (403335/655360) ⟨5242880,256,3226680,3249988,19398656,19529728,71,72⟩ C014.ok n0093
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3249988,19398656,19529728,35,36⟩ State.av028 98066805 := FitPiece.cutT 2 (by decide) 71 n0087 n0092
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3249988,19398656,19529728,35,36⟩ State.av023 97090598 := FitPiece.fee F028.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3249988,19398656,19529728,35,36⟩ State.av023 97090598 := FitPiece.clip (402503/655360) ⟨5242880,128,3220024,3249988,19398656,19529728,35,36⟩ C012.ok n0085
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3249988,19398656,19529728,17,18⟩ State.av023 97090598 := FitPiece.cutT 2 (by decide) 35 n0068 n0084
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3249988,19398656,19529728,17,18⟩ State.av022 96237325 := FitPiece.fee F023.valid n0067
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,3206560,3249988,19529728,19660800,68,69⟩ State.av034 100308214 := FitPiece.plain (L023.paid State.av034)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,3213320,3249988,19529728,19660800,138,139⟩ State.av034 100308214 := FitPiece.plain (L024.paid State.av034)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,512,3216680,3249988,19529728,19660800,139,140⟩ State.av034 100308214 := FitPiece.plain (L025.paid State.av034)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,512,3213320,3249988,19529728,19660800,139,140⟩ State.av034 100308214 := FitPiece.clip (402085/655360) ⟨5242880,512,3216680,3249988,19529728,19660800,139,140⟩ C017.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,256,3213320,3249988,19529728,19660800,69,70⟩ State.av034 100308214 := FitPiece.cutT 2 (by decide) 139 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,3206560,3249988,19529728,19660800,69,70⟩ State.av034 100308214 := FitPiece.clip (401665/655360) ⟨5242880,256,3213320,3249988,19529728,19660800,69,70⟩ C016.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3249988,19529728,19660800,34,35⟩ State.av034 100308214 := FitPiece.cutT 2 (by decide) 69 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3249988,19529728,19660800,34,35⟩ State.av033 99347934 := FitPiece.fee F034.valid n0103
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,3220024,3249988,19529728,19660800,140,141⟩ State.av035 99830622 := FitPiece.plain (L026.paid State.av035)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,512,3223360,3249988,19529728,19660800,141,142⟩ State.av035 99830622 := FitPiece.plain (L027.paid State.av035)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,512,3220024,3249988,19529728,19660800,141,142⟩ State.av035 99830622 := FitPiece.clip (402920/655360) ⟨5242880,512,3223360,3249988,19529728,19660800,141,142⟩ C019.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,256,3220024,3249988,19529728,19660800,70,71⟩ State.av035 99830622 := FitPiece.cutT 2 (by decide) 141 n0114 n0115
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,512,3226680,3249988,19529728,19660800,142,143⟩ State.av035 99830622 := FitPiece.plain (L028.paid State.av035)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,512,3229984,3249988,19529728,19660800,143,144⟩ State.av035 99830622 := FitPiece.plain (L029.paid State.av035)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,512,3226680,3249988,19529728,19660800,143,144⟩ State.av035 99830622 := FitPiece.clip (403748/655360) ⟨5242880,512,3229984,3249988,19529728,19660800,143,144⟩ C021.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,256,3226680,3249988,19529728,19660800,71,72⟩ State.av035 99830622 := FitPiece.cutT 2 (by decide) 143 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,256,3220024,3249988,19529728,19660800,71,72⟩ State.av035 99830622 := FitPiece.clip (403335/655360) ⟨5242880,256,3226680,3249988,19529728,19660800,71,72⟩ C020.ok n0118
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3249988,19529728,19660800,35,36⟩ State.av035 99830622 := FitPiece.cutT 2 (by decide) 71 n0113 n0117
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3249988,19529728,19660800,35,36⟩ State.av033 99347934 := FitPiece.fee F035.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3249988,19529728,19660800,35,36⟩ State.av033 99347934 := FitPiece.clip (402503/655360) ⟨5242880,128,3220024,3249988,19529728,19660800,35,36⟩ C018.ok n0111
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3249988,19529728,19660800,17,18⟩ State.av033 99347934 := FitPiece.cutT 2 (by decide) 35 n0102 n0110
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3249988,19529728,19660800,17,18⟩ State.av022 96237325 := FitPiece.fee F033.valid n0101
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,64,1603280,1624994,9699328,9830400,17,18⟩ State.av022 96237325 := FitPiece.cutY 2 (by decide) 19529728 n0066 n0100
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,64,1624994,1646708,9699328,9830400,17,18⟩ State.av036 97961451 := FitPiece.plain (L030.paid State.av036)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,64,1624994,1646708,9699328,9830400,17,18⟩ State.av022 96237325 := FitPiece.fee F036.valid n0123
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,801640,823354,4849664,4915200,17,18⟩ State.av022 96237325 := FitPiece.cutX 2 (by decide) 1624994 n0065 n0122
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,801640,823354,4849664,4915200,17,18⟩ State.av004 94623834 := FitPiece.fee F022.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,64,794740,823354,4849664,4915200,17,18⟩ State.av004 94623834 := FitPiece.clip (400820/655360) ⟨1310720,64,801640,823354,4849664,4915200,17,18⟩ C008.ok n0063
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,32,794740,823354,4849664,4915200,8,9⟩ State.av004 94623834 := FitPiece.cutT 2 (by decide) 17 n0011 n0062
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,794740,823354,4849664,4915200,8,9⟩ State.av003 94473749 := FitPiece.fee F004.valid n0010
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,32,823354,851968,4849664,4915200,8,9⟩ State.av003 94473749 := FitPiece.plain (L031.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2424832,2457600,8,9⟩ State.av003 94473749 := FitPiece.cutX 2 (by decide) 823354 n0009 n0124
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2424832,2457600,8,9⟩ State.av002 86920751 := FitPiece.fee F003.valid n0008
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,512,3233272,3276922,19398656,19529728,144,145⟩ State.av041 98805854 := FitPiece.plain (L032.paid State.av041)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,512,3236544,3276922,19398656,19529728,145,146⟩ State.av041 98805854 := FitPiece.plain (L033.paid State.av041)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,512,3233272,3276922,19398656,19529728,145,146⟩ State.av041 98805854 := FitPiece.clip (404568/655360) ⟨5242880,512,3236544,3276922,19398656,19529728,145,146⟩ C023.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,19398656,19529728,72,73⟩ State.av041 98805854 := FitPiece.cutT 2 (by decide) 145 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,19398656,19529728,72,73⟩ State.av040 98277877 := FitPiece.fee F041.valid n0136
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,3239808,3276922,19398656,19529728,146,147⟩ State.av042 99145650 := FitPiece.plain (L034.paid State.av042)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,512,3243056,3276922,19398656,19529728,147,148⟩ State.av042 99145650 := FitPiece.plain (L035.paid State.av042)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,512,3239808,3276922,19398656,19529728,147,148⟩ State.av042 99145650 := FitPiece.clip (405382/655360) ⟨5242880,512,3243056,3276922,19398656,19529728,147,148⟩ C025.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,3239808,3276922,19398656,19529728,73,74⟩ State.av042 99145650 := FitPiece.cutT 2 (by decide) 147 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,3239808,3276922,19398656,19529728,73,74⟩ State.av040 98277877 := FitPiece.fee F042.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,19398656,19529728,73,74⟩ State.av040 98277877 := FitPiece.clip (404976/655360) ⟨5242880,256,3239808,3276922,19398656,19529728,73,74⟩ C024.ok n0141
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,19398656,19529728,36,37⟩ State.av040 98277877 := FitPiece.cutT 2 (by decide) 73 n0135 n0140
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,19398656,19529728,36,37⟩ State.av039 97547055 := FitPiece.fee F040.valid n0134
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,512,3246288,3276922,19398656,19529728,148,149⟩ State.av044 99145650 := FitPiece.plain (L036.paid State.av044)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,512,3249512,3276922,19398656,19529728,149,150⟩ State.av044 99145650 := FitPiece.plain (L037.paid State.av044)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,3246288,3276922,19398656,19529728,149,150⟩ State.av044 99145650 := FitPiece.clip (406189/655360) ⟨5242880,512,3249512,3276922,19398656,19529728,149,150⟩ C027.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3276922,19398656,19529728,74,75⟩ State.av044 99145650 := FitPiece.cutT 2 (by decide) 149 n0151 n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3276922,19398656,19529728,74,75⟩ State.av043 98277877 := FitPiece.fee F044.valid n0150
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,512,3252720,3276922,19398656,19529728,150,151⟩ State.av046 99176371 := FitPiece.plain (L038.paid State.av046)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,512,3252720,3276922,19398656,19529728,150,151⟩ State.av045 98836575 := FitPiece.fee F046.valid n0158
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,512,3255912,3276922,19398656,19529728,151,152⟩ State.av047 99176371 := FitPiece.plain (L039.paid State.av047)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,512,3255912,3276922,19398656,19529728,151,152⟩ State.av045 98836575 := FitPiece.fee F047.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,512,3252720,3276922,19398656,19529728,151,152⟩ State.av045 98836575 := FitPiece.clip (406989/655360) ⟨5242880,512,3255912,3276922,19398656,19529728,151,152⟩ C029.ok n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,256,3252720,3276922,19398656,19529728,75,76⟩ State.av045 98836575 := FitPiece.cutT 2 (by decide) 151 n0157 n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,256,3252720,3276922,19398656,19529728,75,76⟩ State.av043 98277877 := FitPiece.fee F045.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3276922,19398656,19529728,75,76⟩ State.av043 98277877 := FitPiece.clip (406590/655360) ⟨5242880,256,3252720,3276922,19398656,19529728,75,76⟩ C028.ok n0155
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,19398656,19529728,37,38⟩ State.av043 98277877 := FitPiece.cutT 2 (by decide) 75 n0149 n0154
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,19398656,19529728,37,38⟩ State.av039 97547055 := FitPiece.fee F043.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,19398656,19529728,37,38⟩ State.av039 97547055 := FitPiece.clip (405786/655360) ⟨5242880,128,3246288,3276922,19398656,19529728,37,38⟩ C026.ok n0147
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,19398656,19529728,18,19⟩ State.av039 97547055 := FitPiece.cutT 2 (by decide) 37 n0133 n0146
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,19398656,19529728,18,19⟩ State.av038 96400922 := FitPiece.fee F039.valid n0132
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,512,3233272,3276922,19529728,19660800,144,145⟩ State.av050 99941618 := FitPiece.plain (L040.paid State.av050)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,512,3236544,3276922,19529728,19660800,145,146⟩ State.av050 99941618 := FitPiece.plain (L041.paid State.av050)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,512,3233272,3276922,19529728,19660800,145,146⟩ State.av050 99941618 := FitPiece.clip (404568/655360) ⟨5242880,512,3236544,3276922,19529728,19660800,145,146⟩ C030.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,19529728,19660800,72,73⟩ State.av050 99941618 := FitPiece.cutT 2 (by decide) 145 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,19529728,19660800,72,73⟩ State.av049 99458930 := FitPiece.fee F050.valid n0167
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,512,3239808,3276922,19529728,19660800,146,147⟩ State.av051 99941618 := FitPiece.plain (L042.paid State.av051)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,512,3243056,3276922,19529728,19660800,147,148⟩ State.av051 99941618 := FitPiece.plain (L043.paid State.av051)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,512,3239808,3276922,19529728,19660800,147,148⟩ State.av051 99941618 := FitPiece.clip (405382/655360) ⟨5242880,512,3243056,3276922,19529728,19660800,147,148⟩ C032.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,3239808,3276922,19529728,19660800,73,74⟩ State.av051 99941618 := FitPiece.cutT 2 (by decide) 147 n0174 n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,256,3239808,3276922,19529728,19660800,73,74⟩ State.av049 99458930 := FitPiece.fee F051.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,19529728,19660800,73,74⟩ State.av049 99458930 := FitPiece.clip (404976/655360) ⟨5242880,256,3239808,3276922,19529728,19660800,73,74⟩ C031.ok n0172
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,19529728,19660800,36,37⟩ State.av049 99458930 := FitPiece.cutT 2 (by decide) 73 n0166 n0171
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,19529728,19660800,36,37⟩ State.av048 99326952 := FitPiece.fee F049.valid n0165
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,512,3246288,3276922,19529728,19660800,148,149⟩ State.av052 99864889 := FitPiece.plain (L044.paid State.av052)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,3249512,3276922,19529728,19660800,149,150⟩ State.av052 99864889 := FitPiece.plain (L045.paid State.av052)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,512,3246288,3276922,19529728,19660800,149,150⟩ State.av052 99864889 := FitPiece.clip (406189/655360) ⟨5242880,512,3249512,3276922,19529728,19660800,149,150⟩ C034.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3276922,19529728,19660800,74,75⟩ State.av052 99864889 := FitPiece.cutT 2 (by decide) 149 n0181 n0182
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,512,3252720,3276922,19529728,19660800,150,151⟩ State.av052 99864889 := FitPiece.plain (L046.paid State.av052)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,512,3255912,3276922,19529728,19660800,151,152⟩ State.av052 99864889 := FitPiece.plain (L047.paid State.av052)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,512,3252720,3276922,19529728,19660800,151,152⟩ State.av052 99864889 := FitPiece.clip (406989/655360) ⟨5242880,512,3255912,3276922,19529728,19660800,151,152⟩ C036.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,256,3252720,3276922,19529728,19660800,75,76⟩ State.av052 99864889 := FitPiece.cutT 2 (by decide) 151 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3276922,19529728,19660800,75,76⟩ State.av052 99864889 := FitPiece.clip (406590/655360) ⟨5242880,256,3252720,3276922,19529728,19660800,75,76⟩ C035.ok n0185
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,19529728,19660800,37,38⟩ State.av052 99864889 := FitPiece.cutT 2 (by decide) 75 n0180 n0184
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,19529728,19660800,37,38⟩ State.av048 99326952 := FitPiece.fee F052.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,19529728,19660800,37,38⟩ State.av048 99326952 := FitPiece.clip (405786/655360) ⟨5242880,128,3246288,3276922,19529728,19660800,37,38⟩ C033.ok n0178
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,19529728,19660800,18,19⟩ State.av048 99326952 := FitPiece.cutT 2 (by decide) 37 n0164 n0177
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,19529728,19660800,18,19⟩ State.av038 96400922 := FitPiece.fee F048.valid n0163
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1638461,9699328,9830400,18,19⟩ State.av038 96400922 := FitPiece.cutY 2 (by decide) 19529728 n0131 n0162
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,64,1638461,1703936,9699328,9830400,18,19⟩ State.av053 97705743 := FitPiece.plain (L048.paid State.av053)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,64,1638461,1703936,9699328,9830400,18,19⟩ State.av038 96400922 := FitPiece.fee F053.valid n0190
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2424832,2457600,18,19⟩ State.av038 96400922 := FitPiece.cutX 4 (by decide) 1638461 n0130 n0189
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2424832,2457600,18,19⟩ State.av037 94172449 := FitPiece.fee F038.valid n0129
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,256,3259088,3333480,19398656,19464192,76,77⟩ State.av059 99411326 := FitPiece.plain (L049.paid State.av059)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,256,3259088,3333480,19398656,19464192,76,77⟩ State.av058 98810524 := FitPiece.fee F059.valid n0203
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,256,3259088,3333480,19464192,19529728,76,77⟩ State.av058 98810524 := FitPiece.plain (L050.paid State.av058)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,256,1629544,1666740,9699328,9764864,76,77⟩ State.av058 98810524 := FitPiece.cutY 2 (by decide) 19464192 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,256,1629544,1666740,9699328,9764864,76,77⟩ State.av057 98282547 := FitPiece.fee F058.valid n0201
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,256,3265408,3333480,19398656,19464192,77,78⟩ State.av061 99411326 := FitPiece.plain (L051.paid State.av061)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,256,3265408,3333480,19398656,19464192,77,78⟩ State.av060 98810524 := FitPiece.fee F061.valid n0209
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,256,3265408,3333480,19464192,19529728,77,78⟩ State.av062 99272355 := FitPiece.plain (L052.paid State.av062)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,256,3265408,3333480,19464192,19529728,77,78⟩ State.av060 98810524 := FitPiece.fee F062.valid n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,256,1632704,1666740,9699328,9764864,77,78⟩ State.av060 98810524 := FitPiece.cutY 2 (by decide) 19464192 n0208 n0210
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,256,1632704,1666740,9699328,9764864,77,78⟩ State.av057 98282547 := FitPiece.fee F060.valid n0207
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,256,1629544,1666740,9699328,9764864,77,78⟩ State.av057 98282547 := FitPiece.clip (408176/655360) ⟨2621440,256,1632704,1666740,9699328,9764864,77,78⟩ C038.ok n0206
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1666740,9699328,9764864,38,39⟩ State.av057 98282547 := FitPiece.cutT 2 (by decide) 77 n0200 n0205
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1666740,9699328,9764864,38,39⟩ State.av056 97999083 := FitPiece.fee F057.valid n0199
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,256,3271664,3333480,19398656,19464192,78,79⟩ State.av065 99313962 := FitPiece.plain (L053.paid State.av065)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,256,3271664,3333480,19398656,19464192,78,79⟩ State.av064 98713160 := FitPiece.fee F065.valid n0218
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,256,3271664,3333480,19464192,19529728,78,79⟩ State.av066 99174991 := FitPiece.plain (L054.paid State.av066)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,256,3271664,3333480,19464192,19529728,78,79⟩ State.av064 98713160 := FitPiece.fee F066.valid n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,256,1635832,1666740,9699328,9764864,78,79⟩ State.av064 98713160 := FitPiece.cutY 2 (by decide) 19464192 n0217 n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,256,1635832,1666740,9699328,9764864,78,79⟩ State.av063 98185183 := FitPiece.fee F064.valid n0216
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,256,3277872,3333480,19398656,19464192,79,80⟩ State.av068 99313962 := FitPiece.plain (L055.paid State.av068)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,256,3277872,3333480,19398656,19464192,79,80⟩ State.av067 98713160 := FitPiece.fee F068.valid n0225
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,256,3277872,3333480,19464192,19529728,79,80⟩ State.av069 99174991 := FitPiece.plain (L056.paid State.av069)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,256,3277872,3333480,19464192,19529728,79,80⟩ State.av067 98713160 := FitPiece.fee F069.valid n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,256,1638936,1666740,9699328,9764864,79,80⟩ State.av067 98713160 := FitPiece.cutY 2 (by decide) 19464192 n0224 n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,256,1638936,1666740,9699328,9764864,79,80⟩ State.av063 98185183 := FitPiece.fee F067.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,256,1635832,1666740,9699328,9764864,79,80⟩ State.av063 98185183 := FitPiece.clip (409734/655360) ⟨2621440,256,1638936,1666740,9699328,9764864,79,80⟩ C040.ok n0222
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,128,1635832,1666740,9699328,9764864,39,40⟩ State.av063 98185183 := FitPiece.cutT 2 (by decide) 79 n0215 n0221
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,128,1635832,1666740,9699328,9764864,39,40⟩ State.av056 97999083 := FitPiece.fee F063.valid n0214
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1666740,9699328,9764864,39,40⟩ State.av056 97999083 := FitPiece.clip (408958/655360) ⟨2621440,128,1635832,1666740,9699328,9764864,39,40⟩ C039.ok n0213
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1666740,9699328,9764864,19,20⟩ State.av056 97999083 := FitPiece.cutT 2 (by decide) 39 n0198 n0212
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1666740,9699328,9764864,19,20⟩ State.av055 96831257 := FitPiece.fee F056.valid n0197
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,256,3259088,3333480,19529728,19595264,76,77⟩ State.av071 99928222 := FitPiece.plain (L057.paid State.av071)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,256,3265408,3333480,19529728,19595264,77,78⟩ State.av071 99928222 := FitPiece.plain (L058.paid State.av071)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,256,3259088,3333480,19529728,19595264,77,78⟩ State.av071 99928222 := FitPiece.clip (408176/655360) ⟨5242880,256,3265408,3333480,19529728,19595264,77,78⟩ C041.ok n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3333480,19529728,19595264,38,39⟩ State.av071 99928222 := FitPiece.cutT 2 (by decide) 77 n0233 n0234
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3333480,19595264,19660800,38,39⟩ State.av072 101506830 := FitPiece.plain (L059.paid State.av072)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3333480,19595264,19660800,38,39⟩ State.av071 99928222 := FitPiece.fee F072.valid n0237
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1666740,9764864,9830400,38,39⟩ State.av071 99928222 := FitPiece.cutY 2 (by decide) 19595264 n0232 n0236
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1666740,9764864,9830400,38,39⟩ State.av070 98795583 := FitPiece.fee F071.valid n0231
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,256,1635832,1666740,9764864,9830400,78,79⟩ State.av073 100221539 := FitPiece.plain (L060.paid State.av073)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,256,1638936,1666740,9764864,9830400,79,80⟩ State.av073 100221539 := FitPiece.plain (L061.paid State.av073)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,256,1635832,1666740,9764864,9830400,79,80⟩ State.av073 100221539 := FitPiece.clip (409734/655360) ⟨2621440,256,1638936,1666740,9764864,9830400,79,80⟩ C043.ok n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,128,1635832,1666740,9764864,9830400,39,40⟩ State.av073 100221539 := FitPiece.cutT 2 (by decide) 79 n0241 n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,128,1635832,1666740,9764864,9830400,39,40⟩ State.av070 98795583 := FitPiece.fee F073.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1666740,9764864,9830400,39,40⟩ State.av070 98795583 := FitPiece.clip (408958/655360) ⟨2621440,128,1635832,1666740,9764864,9830400,39,40⟩ C042.ok n0239
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1666740,9764864,9830400,19,20⟩ State.av070 98795583 := FitPiece.cutT 2 (by decide) 39 n0230 n0238
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1666740,9764864,9830400,19,20⟩ State.av055 96831257 := FitPiece.fee F070.valid n0229
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,64,814772,833370,4849664,4915200,19,20⟩ State.av055 96831257 := FitPiece.cutY 2 (by decide) 9764864 n0196 n0228
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,64,814772,833370,4849664,4915200,19,20⟩ State.av054 96830525 := FitPiece.fee F055.valid n0195
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,64,833370,851968,4849664,4915200,19,20⟩ State.av054 96830525 := FitPiece.plain (L062.paid State.av054)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2424832,2457600,19,20⟩ State.av054 96830525 := FitPiece.cutX 2 (by decide) 833370 n0194 n0244
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2424832,2457600,19,20⟩ State.av037 94172449 := FitPiece.fee F054.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2424832,2457600,19,20⟩ State.av037 94172449 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,2424832,2457600,19,20⟩ C037.ok n0192
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2424832,2457600,9,10⟩ State.av037 94172449 := FitPiece.cutT 2 (by decide) 19 n0128 n0191
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2424832,2457600,9,10⟩ State.av002 86920751 := FitPiece.fee F037.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2424832,2457600,9,10⟩ State.av002 86920751 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,2424832,2457600,9,10⟩ C022.ok n0126
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2424832,2457600,4,5⟩ State.av002 86920751 := FitPiece.cutT 2 (by decide) 9 n0007 n0125
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2424832,2457600,4,5⟩ State.av001 71999843 := FitPiece.fee F002.valid n0006
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,512,1642008,1672972,9699328,9764864,160,161⟩ State.av079 98916631 := FitPiece.plain (L063.paid State.av079)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,512,1643536,1672972,9699328,9764864,161,162⟩ State.av079 98916631 := FitPiece.plain (L064.paid State.av079)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,512,1642008,1672972,9699328,9764864,161,162⟩ State.av079 98916631 := FitPiece.clip (410884/655360) ⟨2621440,512,1643536,1672972,9699328,9764864,161,162⟩ C045.ok n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,256,1642008,1672972,9699328,9764864,80,81⟩ State.av079 98916631 := FitPiece.cutT 2 (by decide) 161 n0259 n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,256,1642008,1672972,9699328,9764864,80,81⟩ State.av078 98388654 := FitPiece.fee F079.valid n0258
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,512,1645056,1672972,9699328,9764864,162,163⟩ State.av080 98916631 := FitPiece.plain (L065.paid State.av080)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,512,1646568,1672972,9699328,9764864,163,164⟩ State.av080 98916631 := FitPiece.plain (L066.paid State.av080)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,512,1645056,1672972,9699328,9764864,163,164⟩ State.av080 98916631 := FitPiece.clip (411642/655360) ⟨2621440,512,1646568,1672972,9699328,9764864,163,164⟩ C047.ok n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,256,1645056,1672972,9699328,9764864,81,82⟩ State.av080 98916631 := FitPiece.cutT 2 (by decide) 163 n0265 n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,256,1645056,1672972,9699328,9764864,81,82⟩ State.av078 98388654 := FitPiece.fee F080.valid n0264
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,256,1642008,1672972,9699328,9764864,81,82⟩ State.av078 98388654 := FitPiece.clip (411264/655360) ⟨2621440,256,1645056,1672972,9699328,9764864,81,82⟩ C046.ok n0263
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,9699328,9764864,40,41⟩ State.av078 98388654 := FitPiece.cutT 2 (by decide) 81 n0257 n0262
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,9699328,9764864,40,41⟩ State.av077 98167791 := FitPiece.fee F078.valid n0256
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,512,1648076,1672972,9699328,9764864,164,165⟩ State.av082 98916631 := FitPiece.plain (L067.paid State.av082)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,512,1649576,1672972,9699328,9764864,165,166⟩ State.av082 98916631 := FitPiece.plain (L068.paid State.av082)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,512,1648076,1672972,9699328,9764864,165,166⟩ State.av082 98916631 := FitPiece.clip (412394/655360) ⟨2621440,512,1649576,1672972,9699328,9764864,165,166⟩ C049.ok n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,256,1648076,1672972,9699328,9764864,82,83⟩ State.av082 98916631 := FitPiece.cutT 2 (by decide) 165 n0273 n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,256,1648076,1672972,9699328,9764864,82,83⟩ State.av081 98388654 := FitPiece.fee F082.valid n0272
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,512,1651068,1672972,9699328,9764864,166,167⟩ State.av083 98916631 := FitPiece.plain (L069.paid State.av083)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,512,1652552,1672972,9699328,9764864,167,168⟩ State.av083 98916631 := FitPiece.plain (L070.paid State.av083)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,512,1651068,1672972,9699328,9764864,167,168⟩ State.av083 98916631 := FitPiece.clip (413138/655360) ⟨2621440,512,1652552,1672972,9699328,9764864,167,168⟩ C051.ok n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,256,1651068,1672972,9699328,9764864,83,84⟩ State.av083 98916631 := FitPiece.cutT 2 (by decide) 167 n0279 n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,256,1651068,1672972,9699328,9764864,83,84⟩ State.av081 98388654 := FitPiece.fee F083.valid n0278
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,256,1648076,1672972,9699328,9764864,83,84⟩ State.av081 98388654 := FitPiece.clip (412767/655360) ⟨2621440,256,1651068,1672972,9699328,9764864,83,84⟩ C050.ok n0277
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,128,1648076,1672972,9699328,9764864,41,42⟩ State.av081 98388654 := FitPiece.cutT 2 (by decide) 83 n0271 n0276
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,128,1648076,1672972,9699328,9764864,41,42⟩ State.av077 98167791 := FitPiece.fee F081.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,9699328,9764864,41,42⟩ State.av077 98167791 := FitPiece.clip (412019/655360) ⟨2621440,128,1648076,1672972,9699328,9764864,41,42⟩ C048.ok n0269
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,9699328,9764864,20,21⟩ State.av077 98167791 := FitPiece.cutT 2 (by decide) 41 n0255 n0268
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,9699328,9764864,20,21⟩ State.av076 97100634 := FitPiece.fee F077.valid n0254
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,256,1642008,1672972,9764864,9830400,80,81⟩ State.av086 100187848 := FitPiece.plain (L071.paid State.av086)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,256,1642008,1672972,9764864,9830400,80,81⟩ State.av085 99688576 := FitPiece.fee F086.valid n0287
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,256,1645056,1672972,9764864,9830400,81,82⟩ State.av087 100181513 := FitPiece.plain (L072.paid State.av087)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,256,1645056,1672972,9764864,9830400,81,82⟩ State.av085 99688576 := FitPiece.fee F087.valid n0290
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,256,1642008,1672972,9764864,9830400,81,82⟩ State.av085 99688576 := FitPiece.clip (411264/655360) ⟨2621440,256,1645056,1672972,9764864,9830400,81,82⟩ C052.ok n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,9764864,9830400,40,41⟩ State.av085 99688576 := FitPiece.cutT 2 (by decide) 81 n0286 n0288
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,9764864,9830400,40,41⟩ State.av084 99348780 := FitPiece.fee F085.valid n0285
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,256,1648076,1672972,9764864,9830400,82,83⟩ State.av089 100282575 := FitPiece.plain (L073.paid State.av089)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,256,1648076,1672972,9764864,9830400,82,83⟩ State.av088 100077819 := FitPiece.fee F089.valid n0295
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,256,1651068,1672972,9764864,9830400,83,84⟩ State.av090 100414553 := FitPiece.plain (L074.paid State.av090)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,256,1651068,1672972,9764864,9830400,83,84⟩ State.av088 100077819 := FitPiece.fee F090.valid n0298
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,256,1648076,1672972,9764864,9830400,83,84⟩ State.av088 100077819 := FitPiece.clip (412767/655360) ⟨2621440,256,1651068,1672972,9764864,9830400,83,84⟩ C054.ok n0297
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,128,1648076,1672972,9764864,9830400,41,42⟩ State.av088 100077819 := FitPiece.cutT 2 (by decide) 83 n0294 n0296
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,128,1648076,1672972,9764864,9830400,41,42⟩ State.av084 99348780 := FitPiece.fee F088.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,9764864,9830400,41,42⟩ State.av084 99348780 := FitPiece.clip (412019/655360) ⟨2621440,128,1648076,1672972,9764864,9830400,41,42⟩ C053.ok n0292
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,9764864,9830400,20,21⟩ State.av084 99348780 := FitPiece.cutT 2 (by decide) 41 n0284 n0291
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,9764864,9830400,20,21⟩ State.av076 97100634 := FitPiece.fee F084.valid n0283
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,836486,4849664,4915200,20,21⟩ State.av076 97100634 := FitPiece.cutY 2 (by decide) 9764864 n0253 n0282
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,64,836486,851968,4849664,4915200,20,21⟩ State.av076 97100634 := FitPiece.plain (L075.paid State.av076)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2424832,2457600,20,21⟩ State.av076 97100634 := FitPiece.cutX 2 (by decide) 836486 n0252 n0299
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2424832,2457600,20,21⟩ State.av075 94005240 := FitPiece.fee F076.valid n0251
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,512,1654032,1678984,9699328,9764864,168,169⟩ State.av094 99320841 := FitPiece.plain (L076.paid State.av094)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,512,1655504,1678984,9699328,9764864,169,170⟩ State.av094 99320841 := FitPiece.plain (L077.paid State.av094)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,512,1654032,1678984,9699328,9764864,169,170⟩ State.av094 99320841 := FitPiece.clip (413876/655360) ⟨2621440,512,1655504,1678984,9699328,9764864,169,170⟩ C056.ok n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,256,1654032,1678984,9699328,9764864,84,85⟩ State.av094 99320841 := FitPiece.cutT 2 (by decide) 169 n0310 n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,256,1654032,1678984,9699328,9764864,84,85⟩ State.av093 98792864 := FitPiece.fee F094.valid n0309
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,512,1656968,1678984,9699328,9764864,170,171⟩ State.av095 99320841 := FitPiece.plain (L078.paid State.av095)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,512,1658428,1678984,9699328,9764864,171,172⟩ State.av095 99320841 := FitPiece.plain (L079.paid State.av095)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,512,1656968,1678984,9699328,9764864,171,172⟩ State.av095 99320841 := FitPiece.clip (414607/655360) ⟨2621440,512,1658428,1678984,9699328,9764864,171,172⟩ C058.ok n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,256,1656968,1678984,9699328,9764864,85,86⟩ State.av095 99320841 := FitPiece.cutT 2 (by decide) 171 n0316 n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,256,1656968,1678984,9699328,9764864,85,86⟩ State.av093 98792864 := FitPiece.fee F095.valid n0315
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,256,1654032,1678984,9699328,9764864,85,86⟩ State.av093 98792864 := FitPiece.clip (414242/655360) ⟨2621440,256,1656968,1678984,9699328,9764864,85,86⟩ C057.ok n0314
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,9699328,9764864,42,43⟩ State.av093 98792864 := FitPiece.cutT 2 (by decide) 85 n0308 n0313
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,9699328,9764864,42,43⟩ State.av092 97400120 := FitPiece.fee F093.valid n0307
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,512,1659880,1678984,9699328,9764864,172,173⟩ State.av097 99583776 := FitPiece.plain (L080.paid State.av097)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,512,1661324,1678984,9699328,9764864,173,174⟩ State.av097 99583776 := FitPiece.plain (L081.paid State.av097)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,512,1659880,1678984,9699328,9764864,173,174⟩ State.av097 99583776 := FitPiece.clip (415331/655360) ⟨2621440,512,1661324,1678984,9699328,9764864,173,174⟩ C060.ok n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,256,1659880,1678984,9699328,9764864,86,87⟩ State.av097 99583776 := FitPiece.cutT 2 (by decide) 173 n0324 n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,256,1659880,1678984,9699328,9764864,86,87⟩ State.av096 99055799 := FitPiece.fee F097.valid n0323
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,512,1662760,1678984,9699328,9764864,174,175⟩ State.av098 99583776 := FitPiece.plain (L082.paid State.av098)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,512,1664192,1678984,9699328,9764864,175,176⟩ State.av098 99583776 := FitPiece.plain (L083.paid State.av098)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,512,1662760,1678984,9699328,9764864,175,176⟩ State.av098 99583776 := FitPiece.clip (416048/655360) ⟨2621440,512,1664192,1678984,9699328,9764864,175,176⟩ C062.ok n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,256,1662760,1678984,9699328,9764864,87,88⟩ State.av098 99583776 := FitPiece.cutT 2 (by decide) 175 n0330 n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,256,1662760,1678984,9699328,9764864,87,88⟩ State.av096 99055799 := FitPiece.fee F098.valid n0329
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,256,1659880,1678984,9699328,9764864,87,88⟩ State.av096 99055799 := FitPiece.clip (415690/655360) ⟨2621440,256,1662760,1678984,9699328,9764864,87,88⟩ C061.ok n0328
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,128,1659880,1678984,9699328,9764864,43,44⟩ State.av096 99055799 := FitPiece.cutT 2 (by decide) 87 n0322 n0327
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,128,1659880,1678984,9699328,9764864,43,44⟩ State.av092 97400120 := FitPiece.fee F096.valid n0321
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,9699328,9764864,43,44⟩ State.av092 97400120 := FitPiece.clip (414970/655360) ⟨2621440,128,1659880,1678984,9699328,9764864,43,44⟩ C059.ok n0320
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,9699328,9764864,21,22⟩ State.av092 97400120 := FitPiece.cutT 2 (by decide) 43 n0306 n0319
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,9699328,9764864,21,22⟩ State.av091 96114853 := FitPiece.fee F092.valid n0305
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,256,3308064,3357968,19529728,19595264,84,85⟩ State.av102 100600630 := FitPiece.plain (L084.paid State.av102)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,256,3308064,3357968,19529728,19595264,84,85⟩ State.av101 100260834 := FitPiece.fee F102.valid n0340
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,256,3313936,3357968,19529728,19595264,85,86⟩ State.av103 100600630 := FitPiece.plain (L085.paid State.av103)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,256,3313936,3357968,19529728,19595264,85,86⟩ State.av101 100260834 := FitPiece.fee F103.valid n0343
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,256,3308064,3357968,19529728,19595264,85,86⟩ State.av101 100260834 := FitPiece.clip (414242/655360) ⟨5242880,256,3313936,3357968,19529728,19595264,85,86⟩ C063.ok n0342
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,128,3308064,3357968,19529728,19595264,42,43⟩ State.av101 100260834 := FitPiece.cutT 2 (by decide) 85 n0339 n0341
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,128,3308064,3357968,19529728,19595264,42,43⟩ State.av100 99827375 := FitPiece.fee F101.valid n0338
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,128,3308064,3357968,19595264,19660800,42,43⟩ State.av104 101797579 := FitPiece.plain (L086.paid State.av104)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,128,3308064,3357968,19595264,19660800,42,43⟩ State.av100 99827375 := FitPiece.fee F104.valid n0345
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,9764864,9830400,42,43⟩ State.av100 99827375 := FitPiece.cutY 2 (by decide) 19595264 n0337 n0344
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,9764864,9830400,42,43⟩ State.av099 99714010 := FitPiece.fee F100.valid n0336
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,256,3319760,3357968,19529728,19595264,86,87⟩ State.av106 100600630 := FitPiece.plain (L087.paid State.av106)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,256,3319760,3357968,19529728,19595264,86,87⟩ State.av105 100260834 := FitPiece.fee F106.valid n0351
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,512,3325520,3357968,19529728,19595264,174,175⟩ State.av105 100260834 := FitPiece.plain (L088.paid State.av105)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,512,3328384,3357968,19529728,19595264,175,176⟩ State.av105 100260834 := FitPiece.plain (L089.paid State.av105)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,512,3325520,3357968,19529728,19595264,175,176⟩ State.av105 100260834 := FitPiece.clip (416048/655360) ⟨5242880,512,3328384,3357968,19529728,19595264,175,176⟩ C066.ok n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,256,3325520,3357968,19529728,19595264,87,88⟩ State.av105 100260834 := FitPiece.cutT 2 (by decide) 175 n0354 n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,256,3319760,3357968,19529728,19595264,87,88⟩ State.av105 100260834 := FitPiece.clip (415690/655360) ⟨5242880,256,3325520,3357968,19529728,19595264,87,88⟩ C065.ok n0353
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,128,3319760,3357968,19529728,19595264,43,44⟩ State.av105 100260834 := FitPiece.cutT 2 (by decide) 87 n0350 n0352
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,128,3319760,3357968,19595264,19660800,43,44⟩ State.av107 101963020 := FitPiece.plain (L090.paid State.av107)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,128,3319760,3357968,19595264,19660800,43,44⟩ State.av105 100260834 := FitPiece.fee F107.valid n0358
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,128,1659880,1678984,9764864,9830400,43,44⟩ State.av105 100260834 := FitPiece.cutY 2 (by decide) 19595264 n0349 n0357
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,128,1659880,1678984,9764864,9830400,43,44⟩ State.av099 99714010 := FitPiece.fee F105.valid n0348
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,9764864,9830400,43,44⟩ State.av099 99714010 := FitPiece.clip (414970/655360) ⟨2621440,128,1659880,1678984,9764864,9830400,43,44⟩ C064.ok n0347
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,9764864,9830400,21,22⟩ State.av099 99714010 := FitPiece.cutT 2 (by decide) 43 n0335 n0346
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,9764864,9830400,21,22⟩ State.av091 96114853 := FitPiece.fee F099.valid n0334
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,839492,4849664,4915200,21,22⟩ State.av091 96114853 := FitPiece.cutY 2 (by decide) 9764864 n0304 n0333
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,64,839492,851968,4849664,4915200,21,22⟩ State.av108 96642830 := FitPiece.plain (L091.paid State.av108)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,64,839492,851968,4849664,4915200,21,22⟩ State.av091 96114853 := FitPiece.fee F108.valid n0360
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2424832,2457600,21,22⟩ State.av091 96114853 := FitPiece.cutX 2 (by decide) 839492 n0303 n0359
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2424832,2457600,21,22⟩ State.av075 94005240 := FitPiece.fee F091.valid n0302
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2424832,2457600,21,22⟩ State.av075 94005240 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,2424832,2457600,21,22⟩ C055.ok n0301
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2424832,2457600,10,11⟩ State.av075 94005240 := FitPiece.cutT 2 (by decide) 21 n0250 n0300
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2424832,2457600,10,11⟩ State.av074 87148239 := FitPiece.fee F075.valid n0249
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,256,1665616,1684776,9699328,9764864,88,89⟩ State.av113 100326185 := FitPiece.plain (L092.paid State.av113)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,256,1665616,1684776,9699328,9764864,88,89⟩ State.av112 99354431 := FitPiece.fee F113.valid n0372
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,256,1668444,1684776,9699328,9764864,89,90⟩ State.av114 100427247 := FitPiece.plain (L093.paid State.av114)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,256,1668444,1684776,9699328,9764864,89,90⟩ State.av112 99354431 := FitPiece.fee F114.valid n0375
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,256,1665616,1684776,9699328,9764864,89,90⟩ State.av112 99354431 := FitPiece.clip (417111/655360) ⟨2621440,256,1668444,1684776,9699328,9764864,89,90⟩ C068.ok n0374
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,128,1665616,1684776,9699328,9764864,44,45⟩ State.av112 99354431 := FitPiece.cutT 2 (by decide) 89 n0371 n0373
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,128,1665616,1684776,9699328,9764864,44,45⟩ State.av111 97841979 := FitPiece.fee F112.valid n0370
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,512,1671248,1684776,9699328,9764864,180,181⟩ State.av115 100142639 := FitPiece.plain (L094.paid State.av115)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,512,1672636,1684776,9699328,9764864,181,182⟩ State.av115 100142639 := FitPiece.plain (L095.paid State.av115)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,512,1671248,1684776,9699328,9764864,181,182⟩ State.av115 100142639 := FitPiece.clip (418159/655360) ⟨2621440,512,1672636,1684776,9699328,9764864,181,182⟩ C070.ok n0382
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,256,1671248,1684776,9699328,9764864,90,91⟩ State.av115 100142639 := FitPiece.cutT 2 (by decide) 181 n0380 n0381
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,512,1674020,1684776,9699328,9764864,182,183⟩ State.av115 100142639 := FitPiece.plain (L096.paid State.av115)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,512,1675396,1684776,9699328,9764864,183,184⟩ State.av115 100142639 := FitPiece.plain (L097.paid State.av115)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,512,1674020,1684776,9699328,9764864,183,184⟩ State.av115 100142639 := FitPiece.clip (418849/655360) ⟨2621440,512,1675396,1684776,9699328,9764864,183,184⟩ C072.ok n0387
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,256,1674020,1684776,9699328,9764864,91,92⟩ State.av115 100142639 := FitPiece.cutT 2 (by decide) 183 n0385 n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,256,1671248,1684776,9699328,9764864,91,92⟩ State.av115 100142639 := FitPiece.clip (418505/655360) ⟨2621440,256,1674020,1684776,9699328,9764864,91,92⟩ C071.ok n0384
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,128,1671248,1684776,9699328,9764864,45,46⟩ State.av115 100142639 := FitPiece.cutT 2 (by decide) 91 n0379 n0383
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,128,1671248,1684776,9699328,9764864,45,46⟩ State.av111 97841979 := FitPiece.fee F115.valid n0378
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,128,1665616,1684776,9699328,9764864,45,46⟩ State.av111 97841979 := FitPiece.clip (417812/655360) ⟨2621440,128,1671248,1684776,9699328,9764864,45,46⟩ C069.ok n0377
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,64,1665616,1684776,9699328,9764864,22,23⟩ State.av111 97841979 := FitPiece.cutT 2 (by decide) 45 n0369 n0376
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,64,1665616,1684776,9699328,9764864,22,23⟩ State.av110 96928918 := FitPiece.fee F111.valid n0368
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,512,3331232,3369552,19529728,19595264,176,177⟩ State.av117 100322901 := FitPiece.plain (L098.paid State.av117)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,512,3334072,3369552,19529728,19595264,177,178⟩ State.av117 100322901 := FitPiece.plain (L099.paid State.av117)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,512,3331232,3369552,19529728,19595264,177,178⟩ State.av117 100322901 := FitPiece.clip (416759/655360) ⟨5242880,512,3334072,3369552,19529728,19595264,177,178⟩ C073.ok n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,256,3331232,3369552,19529728,19595264,88,89⟩ State.av117 100322901 := FitPiece.cutT 2 (by decide) 177 n0394 n0395
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,512,3336888,3369552,19529728,19595264,178,179⟩ State.av117 100322901 := FitPiece.plain (L100.paid State.av117)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,512,3339696,3369552,19529728,19595264,179,180⟩ State.av117 100322901 := FitPiece.plain (L101.paid State.av117)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,512,3336888,3369552,19529728,19595264,179,180⟩ State.av117 100322901 := FitPiece.clip (417462/655360) ⟨5242880,512,3339696,3369552,19529728,19595264,179,180⟩ C075.ok n0401
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,256,3336888,3369552,19529728,19595264,89,90⟩ State.av117 100322901 := FitPiece.cutT 2 (by decide) 179 n0399 n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,256,3331232,3369552,19529728,19595264,89,90⟩ State.av117 100322901 := FitPiece.clip (417111/655360) ⟨5242880,256,3336888,3369552,19529728,19595264,89,90⟩ C074.ok n0398
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,128,3331232,3369552,19529728,19595264,44,45⟩ State.av117 100322901 := FitPiece.cutT 2 (by decide) 89 n0393 n0397
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,128,3331232,3369552,19595264,19660800,44,45⟩ State.av118 102026873 := FitPiece.plain (L102.paid State.av118)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,128,3331232,3369552,19595264,19660800,44,45⟩ State.av117 100322901 := FitPiece.fee F118.valid n0403
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,128,1665616,1684776,9764864,9830400,44,45⟩ State.av117 100322901 := FitPiece.cutY 2 (by decide) 19595264 n0392 n0402
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,128,1665616,1684776,9764864,9830400,44,45⟩ State.av116 100288655 := FitPiece.fee F117.valid n0391
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,512,3342496,3369552,19529728,19595264,180,181⟩ State.av119 100575230 := FitPiece.plain (L103.paid State.av119)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,512,3345272,3369552,19529728,19595264,181,182⟩ State.av119 100575230 := FitPiece.plain (L104.paid State.av119)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,512,3342496,3369552,19529728,19595264,181,182⟩ State.av119 100575230 := FitPiece.clip (418159/655360) ⟨5242880,512,3345272,3369552,19529728,19595264,181,182⟩ C077.ok n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,256,3342496,3369552,19529728,19595264,90,91⟩ State.av119 100575230 := FitPiece.cutT 2 (by decide) 181 n0409 n0410
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,256,3348040,3369552,19529728,19595264,91,92⟩ State.av120 100915026 := FitPiece.plain (L105.paid State.av120)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,256,3348040,3369552,19529728,19595264,91,92⟩ State.av119 100575230 := FitPiece.fee F120.valid n0414
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,256,3342496,3369552,19529728,19595264,91,92⟩ State.av119 100575230 := FitPiece.clip (418505/655360) ⟨5242880,256,3348040,3369552,19529728,19595264,91,92⟩ C078.ok n0413
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,128,3342496,3369552,19529728,19595264,45,46⟩ State.av119 100575230 := FitPiece.cutT 2 (by decide) 91 n0408 n0412
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,128,3342496,3369552,19529728,19595264,45,46⟩ State.av116 100288655 := FitPiece.fee F119.valid n0407
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,128,3342496,3369552,19595264,19660800,45,46⟩ State.av121 102197383 := FitPiece.plain (L106.paid State.av121)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,128,3342496,3369552,19595264,19660800,45,46⟩ State.av116 100288655 := FitPiece.fee F121.valid n0416
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,128,1671248,1684776,9764864,9830400,45,46⟩ State.av116 100288655 := FitPiece.cutY 2 (by decide) 19595264 n0406 n0415
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,128,1665616,1684776,9764864,9830400,45,46⟩ State.av116 100288655 := FitPiece.clip (417812/655360) ⟨2621440,128,1671248,1684776,9764864,9830400,45,46⟩ C076.ok n0405
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,64,1665616,1684776,9764864,9830400,22,23⟩ State.av116 100288655 := FitPiece.cutT 2 (by decide) 45 n0390 n0404
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,64,1665616,1684776,9764864,9830400,22,23⟩ State.av110 96928918 := FitPiece.fee F116.valid n0389
theorem n0366 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,842388,4849664,4915200,22,23⟩ State.av110 96928918 := FitPiece.cutY 2 (by decide) 9764864 n0367 n0388
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,64,1684776,1703936,9699328,9764864,22,23⟩ State.av110 96928918 := FitPiece.plain (L107.paid State.av110)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,64,1684776,1703936,9764864,9830400,22,23⟩ State.av110 96928918 := FitPiece.plain (L108.paid State.av110)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,64,842388,851968,4849664,4915200,22,23⟩ State.av110 96928918 := FitPiece.cutY 2 (by decide) 9764864 n0418 n0419
theorem n0365 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2424832,2457600,22,23⟩ State.av110 96928918 := FitPiece.cutX 2 (by decide) 842388 n0366 n0417
theorem n0364 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2424832,2457600,22,23⟩ State.av109 94755122 := FitPiece.fee F110.valid n0365
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,512,838384,851968,4849664,4882432,184,185⟩ State.av124 100243701 := FitPiece.plain (L109.paid State.av124)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,512,839066,851968,4849664,4882432,185,186⟩ State.av124 100243701 := FitPiece.plain (L110.paid State.av124)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,512,838384,851968,4849664,4882432,185,186⟩ State.av124 100243701 := FitPiece.clip (419533/655360) ⟨1310720,512,839066,851968,4849664,4882432,185,186⟩ C080.ok n0430
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,256,838384,851968,4849664,4882432,92,93⟩ State.av124 100243701 := FitPiece.cutT 2 (by decide) 185 n0428 n0429
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,512,839744,851968,4849664,4882432,186,187⟩ State.av124 100243701 := FitPiece.plain (L111.paid State.av124)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,512,840418,851968,4849664,4882432,187,188⟩ State.av124 100243701 := FitPiece.plain (L112.paid State.av124)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,512,839744,851968,4849664,4882432,187,188⟩ State.av124 100243701 := FitPiece.clip (420209/655360) ⟨1310720,512,840418,851968,4849664,4882432,187,188⟩ C082.ok n0435
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,256,839744,851968,4849664,4882432,93,94⟩ State.av124 100243701 := FitPiece.cutT 2 (by decide) 187 n0433 n0434
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,256,838384,851968,4849664,4882432,93,94⟩ State.av124 100243701 := FitPiece.clip (419872/655360) ⟨1310720,256,839744,851968,4849664,4882432,93,94⟩ C081.ok n0432
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,4849664,4882432,46,47⟩ State.av124 100243701 := FitPiece.cutT 2 (by decide) 93 n0427 n0431
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,4849664,4882432,46,47⟩ State.av123 98691228 := FitPiece.fee F124.valid n0426
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,512,841090,851968,4849664,4882432,188,189⟩ State.av125 100297990 := FitPiece.plain (L113.paid State.av125)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,512,841758,851968,4849664,4882432,189,190⟩ State.av125 100297990 := FitPiece.plain (L114.paid State.av125)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,512,841090,851968,4849664,4882432,189,190⟩ State.av125 100297990 := FitPiece.clip (420879/655360) ⟨1310720,512,841758,851968,4849664,4882432,189,190⟩ C084.ok n0442
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,256,841090,851968,4849664,4882432,94,95⟩ State.av125 100297990 := FitPiece.cutT 2 (by decide) 189 n0440 n0441
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,512,842424,851968,4849664,4882432,190,191⟩ State.av125 100297990 := FitPiece.plain (L115.paid State.av125)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,512,843086,851968,4849664,4882432,191,192⟩ State.av125 100297990 := FitPiece.plain (L116.paid State.av125)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,512,842424,851968,4849664,4882432,191,192⟩ State.av125 100297990 := FitPiece.clip (421543/655360) ⟨1310720,512,843086,851968,4849664,4882432,191,192⟩ C086.ok n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,256,842424,851968,4849664,4882432,95,96⟩ State.av125 100297990 := FitPiece.cutT 2 (by decide) 191 n0445 n0446
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,256,841090,851968,4849664,4882432,95,96⟩ State.av125 100297990 := FitPiece.clip (421212/655360) ⟨1310720,256,842424,851968,4849664,4882432,95,96⟩ C085.ok n0444
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,4849664,4882432,47,48⟩ State.av125 100297990 := FitPiece.cutT 2 (by decide) 95 n0439 n0443
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,4849664,4882432,47,48⟩ State.av123 98691228 := FitPiece.fee F125.valid n0438
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,4849664,4882432,47,48⟩ State.av123 98691228 := FitPiece.clip (420545/655360) ⟨1310720,128,841090,851968,4849664,4882432,47,48⟩ C083.ok n0437
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,4849664,4882432,23,24⟩ State.av123 98691228 := FitPiece.cutT 2 (by decide) 47 n0425 n0436
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,4849664,4882432,23,24⟩ State.av122 97177365 := FitPiece.fee F123.valid n0424
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,256,1676768,1703936,9764864,9797632,92,93⟩ State.av129 101051206 := FitPiece.plain (L117.paid State.av129)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,256,1676768,1703936,9764864,9797632,92,93⟩ State.av128 100764631 := FitPiece.fee F129.valid n0455
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,256,1679488,1703936,9764864,9797632,93,94⟩ State.av130 101183184 := FitPiece.plain (L118.paid State.av130)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,256,1679488,1703936,9764864,9797632,93,94⟩ State.av128 100764631 := FitPiece.fee F130.valid n0458
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,256,1676768,1703936,9764864,9797632,93,94⟩ State.av128 100764631 := FitPiece.clip (419872/655360) ⟨2621440,256,1679488,1703936,9764864,9797632,93,94⟩ C087.ok n0457
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1703936,9764864,9797632,46,47⟩ State.av128 100764631 := FitPiece.cutT 2 (by decide) 93 n0454 n0456
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1703936,9764864,9797632,46,47⟩ State.av127 100662697 := FitPiece.fee F128.valid n0453
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1703936,9797632,9830400,46,47⟩ State.av131 102331037 := FitPiece.plain (L119.paid State.av131)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1703936,9797632,9830400,46,47⟩ State.av127 100662697 := FitPiece.fee F131.valid n0460
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,4882432,4915200,46,47⟩ State.av127 100662697 := FitPiece.cutY 2 (by decide) 9797632 n0452 n0459
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,4882432,4915200,46,47⟩ State.av126 100322901 := FitPiece.fee F127.valid n0451
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,512,841090,851968,4882432,4915200,188,189⟩ State.av132 101199122 := FitPiece.plain (L120.paid State.av132)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,512,841758,851968,4882432,4915200,189,190⟩ State.av132 101199122 := FitPiece.plain (L121.paid State.av132)
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,512,841090,851968,4882432,4915200,189,190⟩ State.av132 101199122 := FitPiece.clip (420879/655360) ⟨1310720,512,841758,851968,4882432,4915200,189,190⟩ C089.ok n0467
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,256,841090,851968,4882432,4915200,94,95⟩ State.av132 101199122 := FitPiece.cutT 2 (by decide) 189 n0465 n0466
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,256,842424,851968,4882432,4915200,95,96⟩ State.av133 101762432 := FitPiece.plain (L122.paid State.av133)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,256,842424,851968,4882432,4915200,95,96⟩ State.av132 101199122 := FitPiece.fee F133.valid n0470
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,256,841090,851968,4882432,4915200,95,96⟩ State.av132 101199122 := FitPiece.clip (421212/655360) ⟨1310720,256,842424,851968,4882432,4915200,95,96⟩ C090.ok n0469
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,4882432,4915200,47,48⟩ State.av132 101199122 := FitPiece.cutT 2 (by decide) 95 n0464 n0468
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,4882432,4915200,47,48⟩ State.av126 100322901 := FitPiece.fee F132.valid n0463
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,4882432,4915200,47,48⟩ State.av126 100322901 := FitPiece.clip (420545/655360) ⟨1310720,128,841090,851968,4882432,4915200,47,48⟩ C088.ok n0462
theorem n0449 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,4882432,4915200,23,24⟩ State.av126 100322901 := FitPiece.cutT 2 (by decide) 47 n0450 n0461
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,4882432,4915200,23,24⟩ State.av122 97177365 := FitPiece.fee F126.valid n0449
theorem n0422 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,2424832,2457600,23,24⟩ State.av122 97177365 := FitPiece.cutY 2 (by decide) 4882432 n0423 n0448
theorem n0421 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,2424832,2457600,23,24⟩ State.av109 94755122 := FitPiece.fee F122.valid n0422
theorem n0420 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2424832,2457600,23,24⟩ State.av109 94755122 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,2424832,2457600,23,24⟩ C079.ok n0421
theorem n0363 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2424832,2457600,11,12⟩ State.av109 94755122 := FitPiece.cutT 2 (by decide) 23 n0364 n0420
theorem n0362 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2424832,2457600,11,12⟩ State.av074 87148239 := FitPiece.fee F109.valid n0363
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2424832,2457600,11,12⟩ State.av074 87148239 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,2424832,2457600,11,12⟩ C067.ok n0362
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2424832,2457600,5,6⟩ State.av074 87148239 := FitPiece.cutT 2 (by decide) 11 n0248 n0361
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2424832,2457600,5,6⟩ State.av001 71999843 := FitPiece.fee F074.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2424832,2457600,5,6⟩ State.av001 71999843 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,2424832,2457600,5,6⟩ C044.ok n0246
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2424832,2457600,2,3⟩ State.av001 71999843 := FitPiece.cutT 2 (by decide) 5 n0005 n0245
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2424832,2457600,2,3⟩ State.av000 58479207 := FitPiece.fee F001.valid n0004
theorem n0483 : FitPiece.Good Runs9.All.table ⟨1310720,512,843744,851968,4849664,4882432,192,193⟩ State.av138 100533677 := FitPiece.plain (L123.paid State.av138)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,512,844400,851968,4849664,4882432,193,194⟩ State.av138 100533677 := FitPiece.plain (L124.paid State.av138)
theorem n0484 : FitPiece.Good Runs9.All.table ⟨1310720,512,843744,851968,4849664,4882432,193,194⟩ State.av138 100533677 := FitPiece.clip (422200/655360) ⟨1310720,512,844400,851968,4849664,4882432,193,194⟩ C092.ok n0485
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,256,843744,851968,4849664,4882432,96,97⟩ State.av138 100533677 := FitPiece.cutT 2 (by decide) 193 n0483 n0484
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,512,845050,851968,4849664,4882432,194,195⟩ State.av138 100533677 := FitPiece.plain (L125.paid State.av138)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,512,845700,851968,4849664,4882432,195,196⟩ State.av138 100533677 := FitPiece.plain (L126.paid State.av138)
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,512,845050,851968,4849664,4882432,195,196⟩ State.av138 100533677 := FitPiece.clip (422850/655360) ⟨1310720,512,845700,851968,4849664,4882432,195,196⟩ C094.ok n0490
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,256,845050,851968,4849664,4882432,97,98⟩ State.av138 100533677 := FitPiece.cutT 2 (by decide) 195 n0488 n0489
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,256,843744,851968,4849664,4882432,97,98⟩ State.av138 100533677 := FitPiece.clip (422525/655360) ⟨1310720,256,845050,851968,4849664,4882432,97,98⟩ C093.ok n0487
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,4849664,4882432,48,49⟩ State.av138 100533677 := FitPiece.cutT 2 (by decide) 97 n0482 n0486
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,4849664,4882432,48,49⟩ State.av137 99567686 := FitPiece.fee F138.valid n0481
theorem n0495 : FitPiece.Good Runs9.All.table ⟨2621440,128,1692688,1703936,9699328,9732096,49,50⟩ State.av140 102089481 := FitPiece.plain (L127.paid State.av140)
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,128,1692688,1703936,9699328,9732096,49,50⟩ State.av139 100925125 := FitPiece.fee F140.valid n0495
theorem n0498 : FitPiece.Good Runs9.All.table ⟨2621440,256,1692688,1703936,9732096,9764864,98,99⟩ State.av141 101264921 := FitPiece.plain (L128.paid State.av141)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨2621440,256,1695248,1703936,9732096,9764864,99,100⟩ State.av141 101264921 := FitPiece.plain (L129.paid State.av141)
theorem n0499 : FitPiece.Good Runs9.All.table ⟨2621440,256,1692688,1703936,9732096,9764864,99,100⟩ State.av141 101264921 := FitPiece.clip (423812/655360) ⟨2621440,256,1695248,1703936,9732096,9764864,99,100⟩ C096.ok n0500
theorem n0497 : FitPiece.Good Runs9.All.table ⟨2621440,128,1692688,1703936,9732096,9764864,49,50⟩ State.av141 101264921 := FitPiece.cutT 2 (by decide) 99 n0498 n0499
theorem n0496 : FitPiece.Good Runs9.All.table ⟨2621440,128,1692688,1703936,9732096,9764864,49,50⟩ State.av139 100925125 := FitPiece.fee F141.valid n0497
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,4849664,4882432,49,50⟩ State.av139 100925125 := FitPiece.cutY 2 (by decide) 9732096 n0494 n0496
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,4849664,4882432,49,50⟩ State.av137 99567686 := FitPiece.fee F139.valid n0493
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,4849664,4882432,49,50⟩ State.av137 99567686 := FitPiece.clip (423172/655360) ⟨1310720,128,846344,851968,4849664,4882432,49,50⟩ C095.ok n0492
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,4849664,4882432,24,25⟩ State.av137 99567686 := FitPiece.cutT 2 (by decide) 49 n0480 n0491
theorem n0478 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,4849664,4882432,24,25⟩ State.av136 98035522 := FitPiece.fee F137.valid n0479
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,256,843744,851968,4882432,4915200,96,97⟩ State.av143 101844269 := FitPiece.plain (L130.paid State.av143)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,256,845050,851968,4882432,4915200,97,98⟩ State.av144 102238902 := FitPiece.plain (L131.paid State.av144)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,256,845050,851968,4882432,4915200,97,98⟩ State.av143 101844269 := FitPiece.fee F144.valid n0508
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,256,843744,851968,4882432,4915200,97,98⟩ State.av143 101844269 := FitPiece.clip (422525/655360) ⟨1310720,256,845050,851968,4882432,4915200,97,98⟩ C097.ok n0507
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,4882432,4915200,48,49⟩ State.av143 101844269 := FitPiece.cutT 2 (by decide) 97 n0505 n0506
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,4882432,4915200,48,49⟩ State.av142 101206395 := FitPiece.fee F143.valid n0504
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,256,846344,851968,4882432,4915200,98,99⟩ State.av145 102032360 := FitPiece.plain (L132.paid State.av145)
theorem n0514 : FitPiece.Good Runs9.All.table ⟨1310720,256,847624,851968,4882432,4915200,99,100⟩ State.av145 102032360 := FitPiece.plain (L133.paid State.av145)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,256,846344,851968,4882432,4915200,99,100⟩ State.av145 102032360 := FitPiece.clip (423812/655360) ⟨1310720,256,847624,851968,4882432,4915200,99,100⟩ C099.ok n0514
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,4882432,4915200,49,50⟩ State.av145 102032360 := FitPiece.cutT 2 (by decide) 99 n0512 n0513
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,4882432,4915200,49,50⟩ State.av142 101206395 := FitPiece.fee F145.valid n0511
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,4882432,4915200,49,50⟩ State.av142 101206395 := FitPiece.clip (423172/655360) ⟨1310720,128,846344,851968,4882432,4915200,49,50⟩ C098.ok n0510
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,4882432,4915200,24,25⟩ State.av142 101206395 := FitPiece.cutT 2 (by decide) 49 n0503 n0509
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,4882432,4915200,24,25⟩ State.av136 98035522 := FitPiece.fee F142.valid n0502
theorem n0477 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2424832,2457600,24,25⟩ State.av136 98035522 := FitPiece.cutY 2 (by decide) 4882432 n0478 n0501
theorem n0476 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2424832,2457600,24,25⟩ State.av135 96116740 := FitPiece.fee F136.valid n0477
theorem n0523 : FitPiece.Good Runs9.All.table ⟨2621440,128,1697784,1703936,9699328,9732096,50,51⟩ State.av149 102255051 := FitPiece.plain (L134.paid State.av149)
theorem n0522 : FitPiece.Good Runs9.All.table ⟨2621440,128,1697784,1703936,9699328,9732096,50,51⟩ State.av148 101090695 := FitPiece.fee F149.valid n0523
theorem n0526 : FitPiece.Good Runs9.All.table ⟨2621440,256,1697784,1703936,9732096,9764864,100,101⟩ State.av150 101430491 := FitPiece.plain (L135.paid State.av150)
theorem n0528 : FitPiece.Good Runs9.All.table ⟨2621440,256,1700292,1703936,9732096,9764864,101,102⟩ State.av150 101430491 := FitPiece.plain (L136.paid State.av150)
theorem n0527 : FitPiece.Good Runs9.All.table ⟨2621440,256,1697784,1703936,9732096,9764864,101,102⟩ State.av150 101430491 := FitPiece.clip (425073/655360) ⟨2621440,256,1700292,1703936,9732096,9764864,101,102⟩ C101.ok n0528
theorem n0525 : FitPiece.Good Runs9.All.table ⟨2621440,128,1697784,1703936,9732096,9764864,50,51⟩ State.av150 101430491 := FitPiece.cutT 2 (by decide) 101 n0526 n0527
theorem n0524 : FitPiece.Good Runs9.All.table ⟨2621440,128,1697784,1703936,9732096,9764864,50,51⟩ State.av148 101090695 := FitPiece.fee F150.valid n0525
theorem n0521 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,4849664,4882432,50,51⟩ State.av148 101090695 := FitPiece.cutY 2 (by decide) 9732096 n0522 n0524
theorem n0520 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,4849664,4882432,50,51⟩ State.av147 100758769 := FitPiece.fee F148.valid n0521
theorem n0532 : FitPiece.Good Runs9.All.table ⟨1310720,512,851388,851968,4849664,4882432,204,205⟩ State.av151 101034335 := FitPiece.plain (L137.paid State.av151)
theorem n0533 : FitPiece.Good Runs9.All.table ⟨1310720,512,851388,851968,4849664,4882432,205,208⟩ State.av151 101034335 := FitPiece.void (426001/655360) V000.ok
theorem n0531 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,4849664,4882432,51,52⟩ State.av151 101034335 := FitPiece.cutT 4 (by decide) 205 n0532 n0533
theorem n0530 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,4849664,4882432,51,52⟩ State.av147 100758769 := FitPiece.fee F151.valid n0531
theorem n0529 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,4849664,4882432,51,52⟩ State.av147 100758769 := FitPiece.clip (425694/655360) ⟨1310720,128,851388,851968,4849664,4882432,51,52⟩ C102.ok n0530
theorem n0519 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,4849664,4882432,25,26⟩ State.av147 100758769 := FitPiece.cutT 2 (by decide) 51 n0520 n0529
theorem n0518 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,4849664,4882432,25,26⟩ State.av146 99244906 := FitPiece.fee F147.valid n0519
theorem n0538 : FitPiece.Good Runs9.All.table ⟨1310720,256,848892,851968,4882432,4915200,100,101⟩ State.av153 102204656 := FitPiece.plain (L138.paid State.av153)
theorem n0540 : FitPiece.Good Runs9.All.table ⟨1310720,256,850146,851968,4882432,4915200,101,102⟩ State.av153 102204656 := FitPiece.plain (L139.paid State.av153)
theorem n0539 : FitPiece.Good Runs9.All.table ⟨1310720,256,848892,851968,4882432,4915200,101,102⟩ State.av153 102204656 := FitPiece.clip (425073/655360) ⟨1310720,256,850146,851968,4882432,4915200,101,102⟩ C103.ok n0540
theorem n0537 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,4882432,4915200,50,51⟩ State.av153 102204656 := FitPiece.cutT 2 (by decide) 101 n0538 n0539
theorem n0536 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,4882432,4915200,50,51⟩ State.av152 102072678 := FitPiece.fee F153.valid n0537
theorem n0543 : FitPiece.Good Runs9.All.table ⟨1310720,256,851388,851968,4882432,4915200,102,103⟩ State.av152 102072678 := FitPiece.plain (L140.paid State.av152)
theorem n0544 : FitPiece.Good Runs9.All.table ⟨1310720,256,851388,851968,4882432,4915200,103,104⟩ State.av152 102072678 := FitPiece.void (426308/655360) V001.ok
theorem n0542 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,4882432,4915200,51,52⟩ State.av152 102072678 := FitPiece.cutT 2 (by decide) 103 n0543 n0544
theorem n0541 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,4882432,4915200,51,52⟩ State.av152 102072678 := FitPiece.clip (425694/655360) ⟨1310720,128,851388,851968,4882432,4915200,51,52⟩ C104.ok n0542
theorem n0535 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,4882432,4915200,25,26⟩ State.av152 102072678 := FitPiece.cutT 2 (by decide) 51 n0536 n0541
theorem n0534 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,4882432,4915200,25,26⟩ State.av146 99244906 := FitPiece.fee F152.valid n0535
theorem n0517 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,2424832,2457600,25,26⟩ State.av146 99244906 := FitPiece.cutY 2 (by decide) 4882432 n0518 n0534
theorem n0516 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,2424832,2457600,25,26⟩ State.av135 96116740 := FitPiece.fee F146.valid n0517
theorem n0515 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2424832,2457600,25,26⟩ State.av135 96116740 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,2424832,2457600,25,26⟩ C100.ok n0516
theorem n0475 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2424832,2457600,12,13⟩ State.av135 96116740 := FitPiece.cutT 2 (by decide) 25 n0476 n0515
theorem n0474 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2424832,2457600,12,13⟩ State.av134 74362959 := FitPiece.fee F135.valid n0475
theorem n0545 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2424832,2457600,13,16⟩ State.av134 74362959 := FitPiece.void (426915/655360) V002.ok
theorem n0473 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2424832,2457600,3,4⟩ State.av134 74362959 := FitPiece.cutT 4 (by decide) 13 n0474 n0545
theorem n0472 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2424832,2457600,3,4⟩ State.av000 58479207 := FitPiece.fee F134.valid n0473
theorem n0471 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2424832,2457600,3,4⟩ State.av000 58479207 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,2424832,2457600,3,4⟩ C091.ok n0472
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2424832,2457600,1,2⟩ State.av000 58479207 := FitPiece.cutT 2 (by decide) 3 n0003 n0471
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2424832,2457600,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,74,75,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,2424832,2457600,1,2⟩ C000.ok n0001
def key : Key := ⟨12,74,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_74_4
