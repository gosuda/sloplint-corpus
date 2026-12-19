import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,5,2,4,3,4,1,3,4,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,5,1,12,3,12,5,2,12,3,2,6,5,8,10,6,1,2,7,4,5,6,0,12,4,1,4,3,0,12,3,3,3,0,3,10,2,2,5,14,8,4,2,7,2,4,3,2,7,3,0,5,7,0,2,1,11,3,0,0,0,1,0,0,0,11,7,7,2,9,0,18,5,0,1,1,5,6,14,1,1,4,21,11,4,2,0,10,1,15,1,0,3,0,11,9,10,7,0,13,10,0,2,3,30,0,1,6,4,3,6,2,1,16,16,1,1,1,4,2,3,1,4,4,4,2,3,1,0,6,23,0,1,8,3,10,8,4,1,5,2,24,3,6,1,2,7,0,2,0,2,10,3,0,5,9,0,10,2,2,0,5,0,4,4,5,11,1,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,3,0,3,3,1,1,2,3,1,0,0,1,3,0,1,2,1,1,0,3,4,3,0,2,8,1,5,1,3,3,4,2,0,0,3,1,1,0,4,3,0,1,6,3,3,1,0,1,1,12,1,5,0,2,0,13,1,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,16,3,7,9,4,53,17,2,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,1,4,15,34,5,5,8,35]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,1,1,0,1,0,2,4,4,1,3,1,0,5,4,1,1,2,2,1,3,1,0,2,0,0,1,1,0,2,2,8,2,2,4,2,1,1,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,6,3,3,0,18,3,1,2,3,1,4,5,1,2,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,2,10,7,4,7,6,4,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,2,15,0,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,7,2,1,3,4,0,3,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,1,15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,0,0,1,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,11,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,1,0,9,3,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [6,5,2,7,2,2,4,4]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [16,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [26,5,2,1,5,4]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [22,17,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,5,8,4,10,20,2,3,4,2,2,9,1,6,4,8,1]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [3,2,0,1,0,1,3,3,0,0,0,4,0,5,4,4,3,0,2,1,0,1,0,0,0,0,0,2,1,7,1,2,3,1,2,0,0,1,0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,0,5,6,7,0,11,0,6,1,2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,2,4,3,10,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,20]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [45,5]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [42,30,6]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [6,5,38,6,6,1,8,8,1,1,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [35,24,7,10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9,4,4,13,4,8,3,0,2,0,11,15]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [23,13,5,2,1,11,3,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,6,2,7,4,11,20,2,3,13,10,5,16,1,3]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [8,2,10,0,1,0,4,0,5,1,2,7,1,1,1,1,1,3,0,0,0,2,11,4,3,1,1,2,1,0,1,1,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [23,2,4,25,1,6,21,3,3,4,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [5,13,6,12,25,3,13,19,5,11]
noncomputable def av032 := keep p032 av000
def p033 : List ℕ := [0,6,23,8,48,31]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,0,4,3,2,8,13,10,4,2,5,0,4,1,7,9,10,9,1,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6,1,6,0,14,9,2,1,7,0,1,1,0,4,0,0,0,4,2,1,2,2,1,0,1,1,0,1,1,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,23,22,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,13,1,2,1,0,0,2,8,1,2,2,1,7,2,0,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,2,1,8,1,10,4,5,2,10,7,2]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [4,8,0,4,0,3,5,2,4,1,11]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [29,20]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [39,7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,0,5,1,0,4,0,0,2,4,7,0,0,0,1,7,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [22,5,1,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,3,9,5,3]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [2,1,1,2,6,2,0,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,2,6,0,1,12,2,6,4,8,1,7,0,0,1,3,2,7,1,0,1,2,6]
noncomputable def av047 := keep p047 av034
def p048 : List ℕ := [5,22,16,3,4,9,5,1,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [32,25]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,1,7,1,2,1,0,3,3,0,4,2,3,0,1,7,2,0,0,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10,1,0,4,12,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,1,7,1,0,1,6,1,1,0,2,1,0,5,2,2,4,1,1,0]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [10,5,0,2,6,6,5,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,12,32,28,4,8,6,1,1,0,1,7]
noncomputable def av054 := keep p054 av033
def p055 : List ℕ := [3,1,0,1,1,0,0,4,5,0,0,0,0,4,0,5,0,4,2,0,3,1,1,1,1,1,3,0,0,0,1,0,3,1,3,5,3,1,4,1,0,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7,22,7,2,9,0,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,4,4,8,1,5,3,8,0,1,1,5,0,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [40]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,5,7,11,0,0,1,6,3]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [11]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [13]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,6,5,2,3,0,8,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [3,1,0,1,1,1,4,6,0,1,11,0,4,2,0,0,4,1,3,1,0,3,0,0,0,7,1,1,3,1,3,1,1,4,0]
noncomputable def av063 := keep p063 av054
def p064 : List ℕ := [6,1,3,3,0,4,0,3,9,3,4,0,0,0,2,12,1,2,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,5,6,1,4,3,5,1,0,4,4,0,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,0,2,8,16,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [13,1,1,1,0,10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [12]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [18]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [9,6,9,8,0]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [29]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [10,8,12,8,3]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [18,4,15,7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [5,2,3,3,0,4,0,3,5,4,2,4,0,1,2,0,11,1,1,0]
noncomputable def av074 := keep p074 av063
def p075 : List ℕ := [11,6,1,13,2,0,3,4,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,2,0,8,5,3,0,0,4,1,0,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,6,5,6,8]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [22,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [10,6,4,5,9]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [1,2,0,7,8,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [14,2,10]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [33]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [4,0,5,1,8,4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5,4,8,8,2,3,4]
noncomputable def av084 := keep p084 av074
def p085 : List ℕ := [0,15,0,13,0,2,4,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [12]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [31]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [13,6,24,47,24]
noncomputable def av088 := keep p088 av032
def p089 : List ℕ := [50,15,3,10,4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,5,0,0,18,1,8,21,4,4,8,12,12,5,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [12,0,2,8,19,4,2,3,4,4,8,0,9,9]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [8,4,0,1,11,2,6,3,15,7,5,1,0,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [5,0,2,5,10,4,5,3,2,0,2,1,0,5,1,3,0,0,1,1,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [5,7,18,14,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [13,3,1,0,11,14,0]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [5,0,16,24,1,0,11,0,0,1,1,2]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [23,8,5,2,0,8,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,5,7,0,14,21]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [21,16,2,9,1]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [76]
noncomputable def av100 := keep p100 av091
def p101 : List ℕ := [13,15,8,36,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [8,4,0,0,12,0,8,3,5,17,5,1,0,0]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [25,37]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [17,29,17,22,0,0]
noncomputable def av104 := keep p104 av090
def p105 : List ℕ := [17,14,2,15,2,3,1,12,0,1,0,8]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [6,5,0,3,6,7,11,8,1,4,5,6,0,2,6,1,1,5]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [6,5,4,1,9,5,5,0,3,2,0,12,0,3,0,3,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [6,1,18,1,1,6,13,7,4,0,3,1,6,8,3,6]
noncomputable def av108 := keep p108 av089
def p109 : List ℕ := [0,5,7,3,31,12,10,9,0,3,4,0,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [8,6,13,2,6,3,15,1,6,5,1,0,1,6]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2,10,8,3,11,3,23]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [56]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [6,7,12,1,4,9,0,2,0,10,1,5,1]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [5,18,20]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [11,40,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [11,3,1,1,13,1,12,2,0]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [12,3,13,17,1]
noncomputable def av117 := keep p117 av109
def p118 : List ℕ := [5,7,12,2,6,17,2,5,5,1,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,5,3,3,3,24,6,12,2,17,0,8,0,0]
noncomputable def av119 := keep p119 av108
def p120 : List ℕ := [16,10,0,2,25,1,5,0,5,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5,16,14,0,23,2,2,6]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [14,0,13,11,6,26,2,5,0]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [6,7,10,0,1,16,6,0,0,5,3,2,1,1,1,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [3,1,18,4,1,7,1,0,8,0,0,2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,6,7,6,3]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [8,18,12]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [8,31]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [5,13,4,14,1,0,9,0]
noncomputable def av128 := keep p128 av123
def p129 : List ℕ := [14,12]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,6,21,8,39,27,9]
noncomputable def av130 := keep p130 av088
def p131 : List ℕ := [8,11,15,23,18,11,8,0,1,0,3,4]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [19,0,15,14,8,5,9,4,9,8,0,2,8]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [8,27,9,9,7,6,0,11,7,1,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [21,2,4,0,11,5,1,1,1,3,0,13,1,0,1,1,3,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [6,1,2,9,0,1,14,2,5,1,3,0,2,0,0,12,1,0,3]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [19,8,4,23,9,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [23,28,12]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [83]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [47,8,26,7]
noncomputable def av139 := keep p139 av138
end State
namespace L000
def region : Geom := ⟨640,32,960,968,1984,1992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096843),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,547629305903),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58502330 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,960,968,1984,1992,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33318504471),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59317876 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,960,968,1984,1992,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58735630 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,968,976,1984,1992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56225402 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,968,976,1984,1992,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096843),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55665684 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,480,488,996,1000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096699),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53753530 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,480,484,992,1000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2093056),(1,524096),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54726972 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,484,488,992,1000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272736718895),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33318504471),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53270464 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,240,244,500,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,252),(1,2044),(1,2096671),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2093056),(1,261952),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47274894 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,240,244,500,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096719),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33314310167),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47274894 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,122,124,248,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33352058903),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48712066 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,122,124,248,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33582745623),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46946442 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,60,62,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,2093056),(1,260928),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40232422 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,240,244,496,500,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,1984),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50518356 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,240,244,496,500,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,4194059),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50518356 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,8,480,484,1000,1008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,2093056),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48189476 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,8,484,488,1000,1008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,60),(1,2044),(1,2096751),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272751398959),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48189476 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,122,124,248,252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,4193871),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33314310167),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45468128 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,122,124,248,252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,2096719),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,102033786903),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45468128 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,60,62,126,128,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,2096655),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,2093056),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32081004 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,60,62,126,128,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,2044),(1,2096783),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097385119791),(1,2032),(1,496),(1,8160),(1,4064),(1,6290944),(1,2093056),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,135936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38191038 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,120,124,252,254,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,2096795),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,2093056),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43870228 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,120,124,254,256,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,822490435631),(1,1008),(1,496),(1,8160),(1,4064),(1,2096640),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,135936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39178886 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,62,64,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136427079703),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43322130 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,62,64,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,188),(1,2044),(1,4193803),(1,510),(1,62),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2093056),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43322130 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,62,64,124,126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193803),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,196608),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136397719575),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35582942 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,62,64,126,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,1472)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35582942 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,120,122,248,252,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,60),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48966988 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,120,122,248,252,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,2097035),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48966988 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,120,122,248,252,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,2096923),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40520096 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,488,492,992,1000,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,4194059),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1984),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47884458 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,492,496,992,1000,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,4193887),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1984),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47884458 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,244,248,496,500,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47884458 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,244,248,500,504,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44939602 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,244,248,500,504,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51972336 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,488,492,1000,1008,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54963156 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,488,492,1000,1008,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54186632 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,492,496,1000,1008,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52002834 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,8,120,122,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,1008),(1,496),(1,8160),(1,4064),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36270042 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,8,244,248,496,500,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39794934 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,16,488,492,1000,1008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47206432 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,16,984,992,2000,2008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49392506 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,16,984,992,2008,2016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,2096843),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49392506 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,244,248,500,504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49957878 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,244,248,500,504,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,1008),(1,496),(1,8160),(1,4064),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46071184 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,248,252,496,500,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193823),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1984),(1,1984),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,204015145007),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49538466 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,248,252,496,500,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193819),(1,511),(1,63),(1,8157),(1,7957),(1,32256),(1,1984),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66592968751),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49538466 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,496,500,992,1000,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8143),(1,7957),(1,32256),(1,1984),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66592968751),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51210692 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,496,500,992,1000,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096731),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,720896),(1,66592968751),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53113414 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,16,500,504,992,1000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096671),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1984),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50541896 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,248,252,500,504,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1984),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45282438 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,248,252,500,504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,204017242159),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45282438 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,8,126,128,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,720896),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43288478 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,992,996,1984,2000,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52183842 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,996,1000,1984,2000,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096731),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,327680),(1,66592968751),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52183842 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,496,500,992,1000,113,120⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52183842 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1000,1008,1984,1992,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193899),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1984),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51963966 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1000,1008,1984,1992,113,120⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4194059),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51963966 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,16,1000,1008,1992,2000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66592968751),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51312460 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,496,504,1000,1004,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096667),(1,511),(1,63),(1,8159),(1,7957),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51700850 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,496,504,1000,1004,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51700850 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,16,496,504,1004,1008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8173),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,458752),(1,204015145007),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51147768 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,16,2016,2048,3968,3972,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096795),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1984),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50060302 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,16,2016,2048,3972,4032,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66595065903),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48600404 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,496,504,992,996,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66595065903),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53380260 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,496,504,996,1000,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54047610 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,128,248,252,496,500,121,128⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51994596 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,992,1000,2000,2008,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096731),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52615606 := PieceTen.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,992,1000,2000,2008,241,256⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52615606 := PieceTen.leaf _ _ _ _ 1000000000 717539489 696517825 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,16,1000,1008,2000,2008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66592968751),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51560294 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,496,504,1004,1008,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096683),(1,511),(1,63),(1,8159),(1,7957),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49916968 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,496,504,1004,1008,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66592968751),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52114532 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1008,1016,1984,1992,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66578288687),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51361108 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1008,1016,1984,1992,121,128⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51361108 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,16,1008,1016,1992,2000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51361108 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,16,508,512,992,1000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096799),(1,2047),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51436624 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,16,252,256,500,504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096687),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49402390 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,240,244,504,508,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,272751398959),(1,1008),(1,496),(1,8160),(1,4064),(1,6290944),(1,2093056),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47835722 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,240,244,504,508,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,60),(1,2044),(1,2096843),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,2031616),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,137984),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49417678 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,16,960,968,2016,2024,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,60),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46090652 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,16,968,976,2016,2024,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,1572443),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,1008),(1,496),(1,8160),(1,4064),(1,6290944),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46090652 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,16,1920,1928,4048,4064,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45186300 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,16,1928,1952,4048,4064,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,60),(1,2044),(1,1048139),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,4193792),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,72448),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45211584 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,16,240,244,508,512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,2031616),(1,1097370439727),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37139748 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,240,244,508,512,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,523803),(1,511),(1,63),(1,8191),(1,8157),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,2031616),(1,547612528687),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39533934 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,240,244,508,512,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523791),(1,511),(1,63),(1,8191),(1,8157),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,256),(1,2031616),(1,547631403055),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40666270 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,16,122,124,252,256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,1572363),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37237074 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,16,244,248,504,508,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,2096667),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44053966 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,16,244,248,508,512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,4193792),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,137984),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37526168 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,16,480,484,1008,1016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42882446 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,16,968,976,2016,2024,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43662610 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,16,968,976,2024,2032,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523883),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43662610 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,488,492,1008,1016,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523807),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,1008),(1,496),(1,8160),(1,4064),(1,6290944),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46775148 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,488,492,1008,1016,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523855),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48538768 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,16,492,496,1008,1016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43364032 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,32,480,484,1016,1024,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40860600 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,32,480,484,1016,1024,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,272751398959),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40860600 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,16,484,496,1016,1024,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36038450 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,16,240,244,504,508,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40167454 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,16,960,968,2032,2040,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37725518 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,16,968,976,2032,2040,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37725518 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,16,480,488,1020,1024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523803),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37725518 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,488,492,1008,1016,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523867),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48845176 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,488,492,1008,1016,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523867),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48420224 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,492,496,1008,1016,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523823),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,1008),(1,496),(1,8160),(1,4064),(1,6290944),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45352950 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,32,976,984,2016,2024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44221372 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,32,976,984,2024,2032,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44221372 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,492,496,1008,1016,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45346614 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,16,244,248,508,512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36749478 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨40,16,62,64,126,128,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32812166 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨40,16,62,64,126,128,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32812166 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,16,124,128,252,254,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,60),(1,2044),(1,1048075),(1,511),(1,63),(1,8173),(1,16157),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,204015145007),(1,496),(1,496),(1,2016),(1,4064),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,6912),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43565418 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,16,496,500,1008,1016,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8173),(1,16213),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,327680),(1,204031922223),(1,496),(1,496),(1,6112),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43978382 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,16,500,512,1008,1016,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,2096651),(1,511),(1,63),(1,8159),(1,16157),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,196608),(1,135295668271),(1,496),(1,496),(1,2016),(1,4064),(1,6290944),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43887840 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,8,248,252,508,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,188),(1,2044),(1,1572363),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32280014 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,8,252,256,508,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,2096651),(1,511),(1,63),(1,8173),(1,16149),(1,32256),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,135936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34759340 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L115
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23858064 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23858064 25915628 = true) ∧ (PieceTen.feeOK ⟨20,4,30,31,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25915628 27440890 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27440890 40232422 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 40232422 44875940 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23858064 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23858064 25915628 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,30,31,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25915628 27440890 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,30,31,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27440890 40232422 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,60,62,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 40232422 44875940 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,120,122,248,252,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 44875940 47274894 = true) ∧ (PieceTen.feeOK ⟨160,8,240,244,496,500,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 47274894 49531504 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,496,500,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 49531504 53753530 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,992,996,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 53753530 55665684 = true) ∧ (PieceTen.feeOK ⟨640,16,960,968,1984,1992,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 55665684 57293752 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,1984,1992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 57293752 58502330 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,1984,1992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av009 57293752 58735630 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,1984,1992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 58735630 59317876 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1984,1992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av008 55665684 56225402 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,496,500,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av006 49531504 53270464 = true) ∧ (PieceTen.feeOK ⟨320,16,480,484,992,1000,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 53270464 54726972 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,248,252,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av004 44875940 46946442 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 46946442 48712066 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av002 27440890 31469724 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,120,122,248,252,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 44875940 47274894 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,240,244,496,500,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 47274894 49531504 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,240,244,496,500,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 49531504 53753530 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,480,488,992,996,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 53753530 55665684 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,16,960,968,1984,1992,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 55665684 57293752 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1984,1992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 57293752 58502330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1984,1992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av009 57293752 58735630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,960,968,1984,1992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 58735630 59317876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1984,1992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av008 55665684 56225402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,240,244,496,500,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av006 49531504 53270464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,480,484,992,1000,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 53270464 54726972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,122,124,248,252,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av004 44875940 46946442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,122,124,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 46946442 48712066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,30,31,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av002 27440890 31469724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,60,62,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 31469724 44323220 = true) ∧ (PieceTen.feeOK ⟨80,8,120,122,248,252,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 44323220 46988000 = true) ∧ (PieceTen.feeOK ⟨160,8,240,244,496,500,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av020 46988000 50518356 = true) ∧ (PieceTen.feeOK ⟨160,8,240,244,500,504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av020 46988000 48189476 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,248,252,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av019 44323220 45468128 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av018 31469724 32081004 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 32081004 35566056 = true) ∧ (PieceTen.feeOK ⟨40,32,60,62,126,128,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 35566056 38191038 = true) ∧ (PieceTen.feeOK ⟨40,32,60,62,126,128,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av025 35566056 39178886 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,252,254,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 39178886 43870228 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,60,62,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 31469724 44323220 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,120,122,248,252,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 44323220 46988000 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,8,240,244,496,500,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av020 46988000 50518356 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,8,240,244,500,504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av020 46988000 48189476 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,8,122,124,248,252,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av019 44323220 45468128 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,60,62,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av018 31469724 32081004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,60,62,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 32081004 35566056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,32,60,62,126,128,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 35566056 38191038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,32,60,62,126,128,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av025 35566056 39178886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,32,120,124,252,254,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 39178886 43870228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,31,32,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p029 State.av001 25915628 29852092 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 29852092 43322130 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av029 29852092 35582942 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av000 23858064 25888068 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,62,63,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av032 25888068 27439120 = true) ∧ (PieceTen.feeOK ⟨40,4,60,62,124,126,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av033 27439120 31636070 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 31636070 39507524 = true) ∧ (PieceTen.feeOK ⟨80,8,120,122,248,252,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 39507524 40520096 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceTen.feeOK ⟨20,4,31,32,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p029 State.av001 25915628 29852092 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,8,31,32,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 29852092 43322130 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨20,8,31,32,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av029 29852092 35582942 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10,4,15,16,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av000 23858064 25888068 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,4,30,32,62,63,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av032 25888068 27439120 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,4,60,62,124,126,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av033 27439120 31636070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,60,62,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 31636070 39507524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,8,120,122,248,252,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 39507524 40520096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,120,122,248,252,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av036 40520096 48966988 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,248,252,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av035 39507524 43022484 = true) ∧ (PieceTen.feeOK ⟨160,8,244,248,496,500,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 43022484 47884458 = true) ∧ (PieceTen.feeOK ⟨160,8,244,248,500,504,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av038 43022484 43373158 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,500,504,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 43373158 44939602 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,500,504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av040 43373158 49494720 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,500,504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 49494720 51972336 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,500,504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av042 49494720 52002834 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1000,1008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p045 State.av044 52002834 54186632 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1000,1008,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av045 54186632 54963156 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av034 31636070 36270042 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,120,122,248,252,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av036 40520096 48966988 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,122,124,248,252,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av035 39507524 43022484 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,8,244,248,496,500,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 43022484 47884458 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,8,244,248,500,504,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av038 43022484 43373158 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,244,248,500,504,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 43373158 44939602 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,244,248,500,504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av040 43373158 49494720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,244,248,500,504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 49494720 51972336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,244,248,500,504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av042 49494720 52002834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1000,1008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p045 State.av044 52002834 54186632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1000,1008,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av045 54186632 54963156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,8,60,62,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av034 31636070 36270042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F047
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,122,124,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 36270042 39794934 = true) ∧ (PieceTen.feeOK ⟨160,8,244,248,500,504,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 39794934 40145608 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,500,504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 40145608 47206432 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,1000,1008,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 47206432 49392506 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,500,504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av049 40145608 46071184 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,500,504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 46071184 49957878 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,124,126,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p054 State.av033 27439120 31437072 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 31437072 43288478 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,248,252,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av055 43288478 45282438 = true) := by decide +kernel
end G005
namespace F048
theorem valid : PieceTen.feeOK ⟨80,8,122,124,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 36270042 39794934 = true := And.left (G005.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,8,244,248,500,504,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 39794934 40145608 = true := And.left (And.right (G005.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,244,248,500,504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 40145608 47206432 = true := And.left (And.right (And.right (G005.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,16,492,496,1000,1008,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 47206432 49392506 = true := And.left (And.right (And.right (And.right (G005.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,244,248,500,504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av049 40145608 46071184 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,32,244,248,500,504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 46071184 49957878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,4,62,64,124,126,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p054 State.av033 27439120 31437072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,8,62,64,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 31437072 43288478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,8,124,126,248,252,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av055 43288478 45282438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F056
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,248,252,496,500,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av056 45282438 48994214 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,496,500,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 48994214 49538466 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,496,500,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av057 48994214 50541896 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,992,1000,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 50541896 50820844 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,992,1000,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 50820844 51210692 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,992,1000,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av060 50820844 53113414 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av054 31437072 40804138 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 40804138 46700814 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 46700814 49488374 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,496,500,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 49488374 50922612 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,992,1000,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 50922612 52183842 = true) := by decide +kernel
end G006
namespace F057
theorem valid : PieceTen.feeOK ⟨160,8,248,252,496,500,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av056 45282438 48994214 = true := And.left (G006.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,248,252,496,500,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 48994214 49538466 = true := And.left (And.right (G006.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,248,252,496,500,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av057 48994214 50541896 = true := And.left (And.right (And.right (G006.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,16,496,500,992,1000,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 50541896 50820844 = true := And.left (And.right (And.right (And.right (G006.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,496,500,992,1000,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 50820844 51210692 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,496,500,992,1000,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av060 50820844 53113414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,8,62,64,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av054 31437072 40804138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨40,16,62,64,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 40804138 46700814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,16,124,126,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 46700814 49488374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,16,248,252,496,500,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 49488374 50922612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,16,496,500,992,1000,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 50922612 52183842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F067
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,500,504,992,1000,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p068 State.av066 50922612 51312460 = true) ∧ (PieceTen.feeOK ⟨640,16,1000,1008,1984,1992,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 51312460 51963966 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,500,504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av065 49488374 51147768 = true) ∧ (PieceTen.feeOK ⟨320,16,496,504,1000,1004,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 51147768 51700850 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av064 46700814 48600404 = true) ∧ (PieceTen.feeOK ⟨1280,16,2016,2048,3968,3972,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 48600404 50060302 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p074 State.av063 40804138 46437182 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p075 State.av074 46437182 48219786 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,496,500,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 48219786 51994596 = true) ∧ (PieceTen.feeOK ⟨160,128,248,252,496,500,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av076 51994596 53380260 = true) ∧ (PieceTen.feeOK ⟨320,128,496,504,996,1000,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 53380260 54047610 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,500,504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av075 48219786 49562504 = true) ∧ (PieceTen.feeOK ⟨320,16,496,504,1000,1004,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av079 49562504 51560294 = true) ∧ (PieceTen.feeOK ⟨640,16,992,1000,2000,2008,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p081 State.av080 51560294 52615606 = true) ∧ (PieceTen.feeOK ⟨320,16,496,504,1004,1008,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av079 49562504 49916968 = true) := by decide +kernel
end G007
namespace F068
theorem valid : PieceTen.feeOK ⟨320,16,500,504,992,1000,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p068 State.av066 50922612 51312460 = true := And.left (G007.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,16,1000,1008,1984,1992,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 51312460 51963966 = true := And.left (And.right (G007.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,248,252,500,504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av065 49488374 51147768 = true := And.left (And.right (And.right (G007.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,16,496,504,1000,1004,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 51147768 51700850 = true := And.left (And.right (And.right (And.right (G007.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,16,126,128,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av064 46700814 48600404 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,16,2016,2048,3968,3972,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 48600404 50060302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨40,16,62,64,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p074 State.av063 40804138 46437182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,16,124,126,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p075 State.av074 46437182 48219786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,248,252,496,500,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 48219786 51994596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,128,248,252,496,500,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av076 51994596 53380260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,128,496,504,996,1000,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 53380260 54047610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,16,248,252,500,504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av075 48219786 49562504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,16,496,504,1000,1004,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av079 49562504 51560294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,16,992,1000,2000,2008,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p081 State.av080 51560294 52615606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,16,496,504,1004,1008,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av079 49562504 49916968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F082
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,496,504,1004,1008,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p083 State.av082 49916968 52114532 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av074 46437182 49402390 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,496,500,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 49402390 51082160 = true) ∧ (PieceTen.feeOK ⟨320,16,504,508,992,1000,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av085 51082160 51361108 = true) ∧ (PieceTen.feeOK ⟨320,16,508,512,992,1000,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av085 51082160 51436624 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,63,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p088 State.av032 25888068 26685390 = true) ∧ (PieceTen.feeOK ⟨40,4,60,62,126,128,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p089 State.av088 26685390 27107038 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p090 State.av089 27107038 30538026 = true) ∧ (PieceTen.feeOK ⟨80,8,120,122,252,256,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p091 State.av090 30538026 34269154 = true) ∧ (PieceTen.feeOK ⟨160,8,240,244,504,508,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p092 State.av091 34269154 38443316 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,504,508,12,13⟩ (388057/500000) (4/5) (4/5) State.p093 State.av092 38443316 45683366 = true) ∧ (PieceTen.feeOK ⟨160,64,240,244,504,508,48,51⟩ (782059551/1000000000) (4/5) (4/5) State.p094 State.av093 45683366 47835722 = true) := by decide +kernel
end G008
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,496,504,1004,1008,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p083 State.av082 49916968 52114532 = true := And.left (G008.all)
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,16,126,128,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av074 46437182 49402390 = true := And.left (And.right (G008.all))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,252,256,496,500,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 49402390 51082160 = true := And.left (And.right (And.right (G008.all)))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,16,504,508,992,1000,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av085 51082160 51361108 = true := And.left (And.right (And.right (And.right (G008.all))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,16,508,512,992,1000,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av085 51082160 51436624 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨20,4,30,32,63,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p088 State.av032 25888068 26685390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40,4,60,62,126,128,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p089 State.av088 26685390 27107038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40,8,60,62,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p090 State.av089 27107038 30538026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,8,120,122,252,256,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p091 State.av090 30538026 34269154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,8,240,244,504,508,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p092 State.av091 34269154 38443316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,16,240,244,504,508,12,13⟩ (388057/500000) (4/5) (4/5) State.p093 State.av092 38443316 45683366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,64,240,244,504,508,48,51⟩ (782059551/1000000000) (4/5) (4/5) State.p094 State.av093 45683366 47835722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F094
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,240,244,504,508,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p095 State.av093 45683366 49417678 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,504,508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av092 38443316 42835852 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,1008,1012,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 42835852 46090652 = true) ∧ (PieceTen.feeOK ⟨1280,16,1920,1928,4048,4064,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p098 State.av096 42835852 45186300 = true) ∧ (PieceTen.feeOK ⟨1280,16,1928,1952,4048,4064,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p099 State.av096 42835852 45211584 = true) ∧ (PieceTen.feeOK ⟨160,8,240,244,508,512,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p100 State.av091 34269154 34813406 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,508,512,12,13⟩ (388057/500000) (4/5) (4/5) State.p101 State.av100 34813406 37139748 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,508,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p102 State.av100 34813406 39533934 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,508,512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av102 39533934 40666270 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,252,256,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p104 State.av090 30538026 32183772 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p105 State.av104 32183772 37237074 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p106 State.av104 32183772 37526168 = true) := by decide +kernel
end G009
namespace F095
theorem valid : PieceTen.feeOK ⟨160,64,240,244,504,508,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p095 State.av093 45683366 49417678 = true := And.left (G009.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,16,240,244,504,508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av092 38443316 42835852 = true := And.left (And.right (G009.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,16,480,488,1008,1012,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 42835852 46090652 = true := And.left (And.right (And.right (G009.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,16,1920,1928,4048,4064,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p098 State.av096 42835852 45186300 = true := And.left (And.right (And.right (And.right (G009.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,16,1928,1952,4048,4064,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p099 State.av096 42835852 45211584 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,8,240,244,508,512,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p100 State.av091 34269154 34813406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,240,244,508,512,12,13⟩ (388057/500000) (4/5) (4/5) State.p101 State.av100 34813406 37139748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,16,240,244,508,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p102 State.av100 34813406 39533934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,32,240,244,508,512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av102 39533934 40666270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨80,8,122,124,252,256,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p104 State.av090 30538026 32183772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨80,16,122,124,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p105 State.av104 32183772 37237074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨80,16,122,124,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p106 State.av104 32183772 37526168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F106
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,244,248,504,508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 37526168 44053966 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av089 27107038 31160266 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 31160266 34555416 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,252,254,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 34555416 38916430 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,504,508,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 38916430 42882446 = true) ∧ (PieceTen.feeOK ⟨320,16,484,488,1008,1016,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 42882446 43662610 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,504,508,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av110 38916430 43364032 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,1008,1016,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 43364032 44483920 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1008,1016,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 44483920 46775148 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1008,1016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av114 44483920 48538768 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,254,256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p117 State.av109 34555416 36038450 = true) := by decide +kernel
end G010
namespace F107
theorem valid : PieceTen.feeOK ⟨160,16,244,248,504,508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 37526168 44053966 = true := And.left (G010.all)
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨40,8,60,62,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av089 27107038 31160266 = true := And.left (And.right (G010.all))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨40,16,60,62,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 31160266 34555416 = true := And.left (And.right (And.right (G010.all)))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨80,16,120,124,252,254,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 34555416 38916430 = true := And.left (And.right (And.right (And.right (G010.all))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,16,240,244,504,508,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 38916430 42882446 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨320,16,484,488,1008,1016,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 42882446 43662610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,16,244,248,504,508,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av110 38916430 43364032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,16,488,492,1008,1016,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 43364032 44483920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1008,1016,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 44483920 46775148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1008,1016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av114 44483920 48538768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨80,16,120,124,254,256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p117 State.av109 34555416 36038450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F117
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,480,484,1016,1024,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 36038450 40860600 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p119 State.av108 31160266 34552704 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p120 State.av119 34552704 37725518 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,504,508,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p121 State.av120 37725518 40167454 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av119 34552704 36749478 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,504,508,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av122 36749478 41579286 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,504,508,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p124 State.av123 41579286 45352950 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1008,1016,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p125 State.av124 45352950 46870980 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1008,1016,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p126 State.av125 46870980 48845176 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1008,1016,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p127 State.av125 46870980 48420224 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,504,508,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p128 State.av123 41579286 44221372 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1008,1016,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p129 State.av128 44221372 45346614 = true) := by decide +kernel
end G011
namespace F118
theorem valid : PieceTen.feeOK ⟨320,16,480,484,1016,1024,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 36038450 40860600 = true := And.left (G011.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨40,16,60,62,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p119 State.av108 31160266 34552704 = true := And.left (And.right (G011.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨80,16,120,122,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p120 State.av119 34552704 37725518 = true := And.left (And.right (And.right (G011.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,16,240,244,504,508,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p121 State.av120 37725518 40167454 = true := And.left (And.right (And.right (And.right (G011.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨80,16,122,124,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av119 34552704 36749478 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,16,244,248,504,508,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av122 36749478 41579286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,32,244,248,504,508,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p124 State.av123 41579286 45352950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1008,1016,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p125 State.av124 45352950 46870980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1008,1016,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p126 State.av125 46870980 48845176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1008,1016,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p127 State.av125 46870980 48420224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨160,32,244,248,504,508,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p128 State.av123 41579286 44221372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1008,1016,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p129 State.av128 44221372 45346614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F129
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,62,64,126,128,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p130 State.av088 26685390 28684236 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p131 State.av130 28684236 32812166 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av130 28684236 31967128 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,252,254,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 31967128 36026412 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,252,254,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 36026412 43565418 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,252,254,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p135 State.av133 36026412 41936278 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,1008,1016,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p136 State.av135 41936278 43978382 = true) ∧ (PieceTen.feeOK ⟨320,16,500,512,1008,1016,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p137 State.av135 41936278 43887840 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,254,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av132 31967128 32280014 = true) ∧ (PieceTen.feeOK ⟨160,8,252,256,508,512,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 32280014 34759340 = true) := by decide +kernel
end G012
namespace F130
theorem valid : PieceTen.feeOK ⟨40,4,62,64,126,128,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p130 State.av088 26685390 28684236 = true := And.left (G012.all)
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨40,8,62,64,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p131 State.av130 28684236 32812166 = true := And.left (And.right (G012.all))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨40,8,62,64,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av130 28684236 31967128 = true := And.left (And.right (And.right (G012.all)))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨80,8,124,128,252,254,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 31967128 36026412 = true := And.left (And.right (And.right (And.right (G012.all))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨80,16,124,128,252,254,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 36026412 43565418 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨80,16,124,128,252,254,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p135 State.av133 36026412 41936278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,16,496,500,1008,1016,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p136 State.av135 41936278 43978382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,16,500,512,1008,1016,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p137 State.av135 41936278 43887840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨80,8,124,128,254,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av132 31967128 32280014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨160,8,252,256,508,512,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 32280014 34759340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F139
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1984,1992,16,17⟩ State.av010 58502330 := L000.paid State.av010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1984,1992,16,17⟩ State.av009 57293752 := PieceTen.fee F010.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1984,1992,34,35⟩ State.av012 59317876 := L001.paid State.av012
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1984,1992,34,35⟩ State.av011 58735630 := PieceTen.fee F012.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1984,1992,35,36⟩ State.av011 58735630 := L002.paid State.av011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1984,1992,17,18⟩ State.av011 58735630 := PieceTen.cutT 2 (by decide) 35 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1984,1992,17,18⟩ State.av009 57293752 := PieceTen.fee F011.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,1984,1992,8,9⟩ State.av009 57293752 := PieceTen.cutT 2 (by decide) 17 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,1984,1992,8,9⟩ State.av008 55665684 := PieceTen.fee F009.valid n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1984,1992,16,17⟩ State.av013 56225402 := L003.paid State.av013
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1984,1992,16,17⟩ State.av008 55665684 := PieceTen.fee F013.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1984,1992,17,18⟩ State.av008 55665684 := L004.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,1984,1992,8,9⟩ State.av008 55665684 := PieceTen.cutT 2 (by decide) 17 n0028 n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,992,996,8,9⟩ State.av008 55665684 := PieceTen.cutX 2 (by decide) 968 n0018 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,992,996,8,9⟩ State.av007 53753530 := PieceTen.fee F008.valid n0017
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,996,1000,8,9⟩ State.av007 53753530 := L005.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,496,500,8,9⟩ State.av007 53753530 := PieceTen.cutY 2 (by decide) 996 n0016 n0031
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,496,500,8,9⟩ State.av006 49531504 := PieceTen.fee F007.valid n0015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,992,1000,9,10⟩ State.av015 54726972 := L006.paid State.av015
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,992,1000,9,10⟩ State.av014 53270464 := PieceTen.fee F015.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,992,1000,9,10⟩ State.av014 53270464 := L007.paid State.av014
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,496,500,9,10⟩ State.av014 53270464 := PieceTen.cutX 2 (by decide) 484 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,496,500,9,10⟩ State.av006 49531504 := PieceTen.fee F014.valid n0033
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,496,500,4,5⟩ State.av006 49531504 := PieceTen.cutT 2 (by decide) 9 n0014 n0032
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,496,500,4,5⟩ State.av005 47274894 := PieceTen.fee F006.valid n0013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,500,504,8,9⟩ State.av005 47274894 := L008.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,500,504,9,10⟩ State.av005 47274894 := L009.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,500,504,4,5⟩ State.av005 47274894 := PieceTen.cutT 2 (by decide) 9 n0038 n0039
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,248,252,4,5⟩ State.av005 47274894 := PieceTen.cutY 2 (by decide) 500 n0012 n0037
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,248,252,4,5⟩ State.av004 44875940 := PieceTen.fee F005.valid n0011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,248,252,8,9⟩ State.av017 48712066 := L010.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,248,252,8,9⟩ State.av016 46946442 := PieceTen.fee F017.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,248,252,9,10⟩ State.av016 46946442 := L011.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,248,252,4,5⟩ State.av016 46946442 := PieceTen.cutT 2 (by decide) 9 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,248,252,4,5⟩ State.av004 44875940 := PieceTen.fee F016.valid n0041
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,124,126,4,5⟩ State.av004 44875940 := PieceTen.cutX 2 (by decide) 122 n0010 n0040
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,124,126,4,5⟩ State.av003 40232422 := PieceTen.fee F004.valid n0009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,126,128,4,5⟩ State.av003 40232422 := L012.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,62,64,4,5⟩ State.av003 40232422 := PieceTen.cutY 2 (by decide) 126 n0008 n0045
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,62,64,4,5⟩ State.av002 27440890 := PieceTen.fee F003.valid n0007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,496,500,10,11⟩ State.av021 50518356 := L013.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,496,500,11,12⟩ State.av021 50518356 := L014.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,496,500,5,6⟩ State.av021 50518356 := PieceTen.cutT 2 (by decide) 11 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,496,500,5,6⟩ State.av020 46988000 := PieceTen.fee F021.valid n0053
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,8,480,484,1000,1008,5,6⟩ State.av022 48189476 := L015.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,8,484,488,1000,1008,5,6⟩ State.av022 48189476 := L016.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,500,504,5,6⟩ State.av022 48189476 := PieceTen.cutX 2 (by decide) 484 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,500,504,5,6⟩ State.av020 46988000 := PieceTen.fee F022.valid n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,248,252,5,6⟩ State.av020 46988000 := PieceTen.cutY 2 (by decide) 500 n0052 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,248,252,5,6⟩ State.av019 44323220 := PieceTen.fee F020.valid n0051
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,248,252,10,11⟩ State.av023 45468128 := L017.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,248,252,11,12⟩ State.av023 45468128 := L018.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,248,252,5,6⟩ State.av023 45468128 := PieceTen.cutT 2 (by decide) 11 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,248,252,5,6⟩ State.av019 44323220 := PieceTen.fee F023.valid n0061
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,124,126,5,6⟩ State.av019 44323220 := PieceTen.cutX 2 (by decide) 122 n0050 n0060
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,124,126,5,6⟩ State.av018 31469724 := PieceTen.fee F019.valid n0049
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,126,128,10,11⟩ State.av024 32081004 := L019.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,126,128,22,23⟩ State.av026 38191038 := L020.paid State.av026
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,126,128,22,23⟩ State.av025 35566056 := PieceTen.fee F026.valid n0070
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,252,254,23,24⟩ State.av028 43870228 := L021.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,252,254,23,24⟩ State.av027 39178886 := PieceTen.fee F028.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,254,256,23,24⟩ State.av027 39178886 := L022.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,126,128,23,24⟩ State.av027 39178886 := PieceTen.cutY 2 (by decide) 254 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,126,128,23,24⟩ State.av025 35566056 := PieceTen.fee F027.valid n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,126,128,11,12⟩ State.av025 35566056 := PieceTen.cutT 2 (by decide) 23 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,126,128,11,12⟩ State.av024 32081004 := PieceTen.fee F025.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,126,128,5,6⟩ State.av024 32081004 := PieceTen.cutT 2 (by decide) 11 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,126,128,5,6⟩ State.av018 31469724 := PieceTen.fee F024.valid n0065
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,62,64,5,6⟩ State.av018 31469724 := PieceTen.cutY 2 (by decide) 126 n0048 n0064
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,62,64,5,6⟩ State.av002 27440890 := PieceTen.fee F018.valid n0047
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,62,64,2,3⟩ State.av002 27440890 := PieceTen.cutT 2 (by decide) 5 n0006 n0046
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,62,64,2,3⟩ State.av001 25915628 := PieceTen.fee F002.valid n0005
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,124,126,4,5⟩ State.av030 43322130 := L023.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,126,128,4,5⟩ State.av030 43322130 := L024.paid State.av030
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,62,64,4,5⟩ State.av030 43322130 := PieceTen.cutY 2 (by decide) 126 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,62,64,4,5⟩ State.av029 29852092 := PieceTen.fee F030.valid n0079
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,124,126,5,6⟩ State.av031 35582942 := L025.paid State.av031
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,126,128,5,6⟩ State.av031 35582942 := L026.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,62,64,5,6⟩ State.av031 35582942 := PieceTen.cutY 2 (by decide) 126 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,62,64,5,6⟩ State.av029 29852092 := PieceTen.fee F031.valid n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,62,64,2,3⟩ State.av029 29852092 := PieceTen.cutT 2 (by decide) 5 n0078 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,62,64,2,3⟩ State.av001 25915628 := PieceTen.fee F029.valid n0077
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,31,32,2,3⟩ State.av001 25915628 := PieceTen.cutX 2 (by decide) 31 n0004 n0076
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,31,32,2,3⟩ State.av000 23858064 := PieceTen.fee F001.valid n0003
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,248,252,24,25⟩ State.av037 48966988 := L027.paid State.av037
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,248,252,25,26⟩ State.av037 48966988 := L028.paid State.av037
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,248,252,12,13⟩ State.av037 48966988 := PieceTen.cutT 2 (by decide) 25 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,248,252,12,13⟩ State.av036 40520096 := PieceTen.fee F037.valid n0097
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,248,252,13,14⟩ State.av036 40520096 := L029.paid State.av036
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,248,252,6,7⟩ State.av036 40520096 := PieceTen.cutT 2 (by decide) 13 n0096 n0100
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,248,252,6,7⟩ State.av035 39507524 := PieceTen.fee F036.valid n0095
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,992,1000,12,13⟩ State.av039 47884458 := L030.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,992,1000,12,13⟩ State.av039 47884458 := L031.paid State.av039
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,496,500,12,13⟩ State.av039 47884458 := PieceTen.cutX 2 (by decide) 492 n0106 n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,496,500,13,14⟩ State.av039 47884458 := L032.paid State.av039
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,496,500,6,7⟩ State.av039 47884458 := PieceTen.cutT 2 (by decide) 13 n0105 n0108
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,496,500,6,7⟩ State.av038 43022484 := PieceTen.fee F039.valid n0104
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,500,504,12,13⟩ State.av041 44939602 := L033.paid State.av041
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,500,504,12,13⟩ State.av040 43373158 := PieceTen.fee F041.valid n0112
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,500,504,26,27⟩ State.av043 51972336 := L034.paid State.av043
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,500,504,26,27⟩ State.av042 49494720 := PieceTen.fee F043.valid n0116
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1000,1008,54,55⟩ State.av046 54963156 := L035.paid State.av046
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1000,1008,54,55⟩ State.av045 54186632 := PieceTen.fee F046.valid n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1000,1008,55,56⟩ State.av045 54186632 := L036.paid State.av045
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1000,1008,27,28⟩ State.av045 54186632 := PieceTen.cutT 2 (by decide) 55 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1000,1008,27,28⟩ State.av044 52002834 := PieceTen.fee F045.valid n0120
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1000,1008,27,28⟩ State.av044 52002834 := L037.paid State.av044
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,500,504,27,28⟩ State.av044 52002834 := PieceTen.cutX 2 (by decide) 492 n0119 n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,500,504,27,28⟩ State.av042 49494720 := PieceTen.fee F044.valid n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,500,504,13,14⟩ State.av042 49494720 := PieceTen.cutT 2 (by decide) 27 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,500,504,13,14⟩ State.av040 43373158 := PieceTen.fee F042.valid n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,500,504,6,7⟩ State.av040 43373158 := PieceTen.cutT 2 (by decide) 13 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,500,504,6,7⟩ State.av038 43022484 := PieceTen.fee F040.valid n0110
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,248,252,6,7⟩ State.av038 43022484 := PieceTen.cutY 2 (by decide) 500 n0103 n0109
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,248,252,6,7⟩ State.av035 39507524 := PieceTen.fee F038.valid n0102
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,124,126,6,7⟩ State.av035 39507524 := PieceTen.cutX 2 (by decide) 122 n0094 n0101
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,124,126,6,7⟩ State.av034 31636070 := PieceTen.fee F035.valid n0093
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,248,252,7,8⟩ State.av047 36270042 := L038.paid State.av047
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,496,500,7,8⟩ State.av048 39794934 := L039.paid State.av048
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1000,1008,14,15⟩ State.av050 47206432 := L040.paid State.av050
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,2000,2008,14,15⟩ State.av051 49392506 := L041.paid State.av051
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,2008,2016,14,15⟩ State.av051 49392506 := L042.paid State.av051
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1000,1008,14,15⟩ State.av051 49392506 := PieceTen.cutY 2 (by decide) 2008 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1000,1008,14,15⟩ State.av050 47206432 := PieceTen.fee F051.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,500,504,14,15⟩ State.av050 47206432 := PieceTen.cutX 2 (by decide) 492 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,500,504,14,15⟩ State.av049 40145608 := PieceTen.fee F050.valid n0134
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,500,504,30,31⟩ State.av053 49957878 := L043.paid State.av053
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,500,504,30,31⟩ State.av052 46071184 := PieceTen.fee F053.valid n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,500,504,31,32⟩ State.av052 46071184 := L044.paid State.av052
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,500,504,15,16⟩ State.av052 46071184 := PieceTen.cutT 2 (by decide) 31 n0142 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,500,504,15,16⟩ State.av049 40145608 := PieceTen.fee F052.valid n0141
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,500,504,7,8⟩ State.av049 40145608 := PieceTen.cutT 2 (by decide) 15 n0133 n0140
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,500,504,7,8⟩ State.av048 39794934 := PieceTen.fee F049.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,248,252,7,8⟩ State.av048 39794934 := PieceTen.cutY 2 (by decide) 500 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,248,252,7,8⟩ State.av047 36270042 := PieceTen.fee F048.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,124,126,7,8⟩ State.av047 36270042 := PieceTen.cutX 2 (by decide) 122 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,124,126,7,8⟩ State.av034 31636070 := PieceTen.fee F047.valid n0126
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,124,126,3,4⟩ State.av034 31636070 := PieceTen.cutT 2 (by decide) 7 n0092 n0125
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,124,126,3,4⟩ State.av033 27439120 := PieceTen.fee F034.valid n0091
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,496,500,24,25⟩ State.av058 49538466 := L045.paid State.av058
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,496,500,25,26⟩ State.av058 49538466 := L046.paid State.av058
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,496,500,12,13⟩ State.av058 49538466 := PieceTen.cutT 2 (by decide) 25 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,496,500,12,13⟩ State.av057 48994214 := PieceTen.fee F058.valid n0154
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,992,1000,26,27⟩ State.av061 51210692 := L047.paid State.av061
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,992,1000,26,27⟩ State.av060 50820844 := PieceTen.fee F061.valid n0162
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,992,1000,27,28⟩ State.av062 53113414 := L048.paid State.av062
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,992,1000,27,28⟩ State.av060 50820844 := PieceTen.fee F062.valid n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,992,1000,13,14⟩ State.av060 50820844 := PieceTen.cutT 2 (by decide) 27 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,992,1000,13,14⟩ State.av059 50541896 := PieceTen.fee F060.valid n0160
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,992,1000,13,14⟩ State.av059 50541896 := L049.paid State.av059
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,496,500,13,14⟩ State.av059 50541896 := PieceTen.cutX 2 (by decide) 500 n0159 n0165
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,496,500,13,14⟩ State.av057 48994214 := PieceTen.fee F059.valid n0158
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,496,500,6,7⟩ State.av057 48994214 := PieceTen.cutT 2 (by decide) 13 n0153 n0157
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,496,500,6,7⟩ State.av056 45282438 := PieceTen.fee F057.valid n0152
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,500,504,12,13⟩ State.av056 45282438 := L050.paid State.av056
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,500,504,13,14⟩ State.av056 45282438 := L051.paid State.av056
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,500,504,6,7⟩ State.av056 45282438 := PieceTen.cutT 2 (by decide) 13 n0167 n0168
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,248,252,6,7⟩ State.av056 45282438 := PieceTen.cutY 2 (by decide) 500 n0151 n0166
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,248,252,6,7⟩ State.av055 43288478 := PieceTen.fee F056.valid n0150
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,248,252,6,7⟩ State.av055 43288478 := L052.paid State.av055
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,124,126,6,7⟩ State.av055 43288478 := PieceTen.cutX 2 (by decide) 126 n0149 n0169
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,124,126,6,7⟩ State.av054 31437072 := PieceTen.fee F055.valid n0148
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1984,2000,112,113⟩ State.av067 52183842 := L053.paid State.av067
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1984,2000,112,113⟩ State.av067 52183842 := L054.paid State.av067
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,128,496,500,992,1000,112,113⟩ State.av067 52183842 := PieceTen.cutX 2 (by decide) 996 n0181 n0182
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,128,496,500,992,1000,113,120⟩ State.av067 52183842 := L055.paid State.av067
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,992,1000,14,15⟩ State.av067 52183842 := PieceTen.cutT 8 (by decide) 113 n0180 n0183
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,992,1000,14,15⟩ State.av066 50922612 := PieceTen.fee F067.valid n0179
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1008,1984,1992,112,113⟩ State.av069 51963966 := L056.paid State.av069
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1008,1984,1992,113,120⟩ State.av069 51963966 := L057.paid State.av069
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,16,1000,1008,1984,1992,14,15⟩ State.av069 51963966 := PieceTen.cutT 8 (by decide) 113 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,16,1000,1008,1984,1992,14,15⟩ State.av068 51312460 := PieceTen.fee F069.valid n0187
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,16,1000,1008,1992,2000,14,15⟩ State.av068 51312460 := L058.paid State.av068
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,992,1000,14,15⟩ State.av068 51312460 := PieceTen.cutY 2 (by decide) 1992 n0186 n0190
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,992,1000,14,15⟩ State.av066 50922612 := PieceTen.fee F068.valid n0185
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,496,500,14,15⟩ State.av066 50922612 := PieceTen.cutX 2 (by decide) 500 n0178 n0184
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,496,500,14,15⟩ State.av065 49488374 := PieceTen.fee F066.valid n0177
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1000,1004,28,29⟩ State.av071 51700850 := L059.paid State.av071
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1000,1004,29,30⟩ State.av071 51700850 := L060.paid State.av071
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1000,1004,14,15⟩ State.av071 51700850 := PieceTen.cutT 2 (by decide) 29 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1000,1004,14,15⟩ State.av070 51147768 := PieceTen.fee F071.valid n0194
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1004,1008,14,15⟩ State.av070 51147768 := L061.paid State.av070
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,500,504,14,15⟩ State.av070 51147768 := PieceTen.cutY 2 (by decide) 1004 n0193 n0197
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,500,504,14,15⟩ State.av065 49488374 := PieceTen.fee F070.valid n0192
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,248,252,14,15⟩ State.av065 49488374 := PieceTen.cutY 2 (by decide) 500 n0176 n0191
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,248,252,14,15⟩ State.av064 46700814 := PieceTen.fee F065.valid n0175
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,16,2016,2048,3968,3972,14,15⟩ State.av073 50060302 := L062.paid State.av073
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,16,2016,2048,3968,3972,14,15⟩ State.av072 48600404 := PieceTen.fee F073.valid n0201
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,16,2016,2048,3972,4032,14,15⟩ State.av072 48600404 := L063.paid State.av072
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,248,252,14,15⟩ State.av072 48600404 := PieceTen.cutY 16 (by decide) 3972 n0200 n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,248,252,14,15⟩ State.av064 46700814 := PieceTen.fee F072.valid n0199
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,124,126,14,15⟩ State.av064 46700814 := PieceTen.cutX 2 (by decide) 126 n0174 n0198
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,124,126,14,15⟩ State.av063 40804138 := PieceTen.fee F064.valid n0173
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,128,496,504,992,996,120,121⟩ State.av077 53380260 := L064.paid State.av077
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,128,496,504,996,1000,120,121⟩ State.av078 54047610 := L065.paid State.av078
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,128,496,504,996,1000,120,121⟩ State.av077 53380260 := PieceTen.fee F078.valid n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,128,248,252,496,500,120,121⟩ State.av077 53380260 := PieceTen.cutY 2 (by decide) 996 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,128,248,252,496,500,120,121⟩ State.av076 51994596 := PieceTen.fee F077.valid n0210
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,128,248,252,496,500,121,128⟩ State.av076 51994596 := L066.paid State.av076
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,496,500,15,16⟩ State.av076 51994596 := PieceTen.cutT 8 (by decide) 121 n0209 n0214
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,496,500,15,16⟩ State.av075 48219786 := PieceTen.fee F076.valid n0208
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,256,992,1000,2000,2008,240,241⟩ State.av081 52615606 := L067.paid State.av081
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,256,992,1000,2000,2008,241,256⟩ State.av081 52615606 := L068.paid State.av081
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,2000,2008,15,16⟩ State.av081 52615606 := PieceTen.cutT 16 (by decide) 241 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,2000,2008,15,16⟩ State.av080 51560294 := PieceTen.fee F081.valid n0220
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,16,1000,1008,2000,2008,15,16⟩ State.av080 51560294 := L069.paid State.av080
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1000,1004,15,16⟩ State.av080 51560294 := PieceTen.cutX 2 (by decide) 1000 n0219 n0223
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1000,1004,15,16⟩ State.av079 49562504 := PieceTen.fee F080.valid n0218
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1004,1008,30,31⟩ State.av082 49916968 := L070.paid State.av082
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1004,1008,31,32⟩ State.av083 52114532 := L071.paid State.av083
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1004,1008,31,32⟩ State.av082 49916968 := PieceTen.fee F083.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1004,1008,15,16⟩ State.av082 49916968 := PieceTen.cutT 2 (by decide) 31 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1004,1008,15,16⟩ State.av079 49562504 := PieceTen.fee F082.valid n0225
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,500,504,15,16⟩ State.av079 49562504 := PieceTen.cutY 2 (by decide) 1004 n0217 n0224
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,500,504,15,16⟩ State.av075 48219786 := PieceTen.fee F079.valid n0216
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,248,252,15,16⟩ State.av075 48219786 := PieceTen.cutY 2 (by decide) 500 n0207 n0215
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,248,252,15,16⟩ State.av074 46437182 := PieceTen.fee F075.valid n0206
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1016,1984,1992,120,121⟩ State.av086 51361108 := L072.paid State.av086
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1016,1984,1992,121,128⟩ State.av086 51361108 := L073.paid State.av086
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,16,1008,1016,1984,1992,15,16⟩ State.av086 51361108 := PieceTen.cutT 8 (by decide) 121 n0236 n0237
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,16,1008,1016,1992,2000,15,16⟩ State.av086 51361108 := L074.paid State.av086
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,992,1000,15,16⟩ State.av086 51361108 := PieceTen.cutY 2 (by decide) 1992 n0235 n0238
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,992,1000,15,16⟩ State.av085 51082160 := PieceTen.fee F086.valid n0234
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,992,1000,15,16⟩ State.av087 51436624 := L075.paid State.av087
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,992,1000,15,16⟩ State.av085 51082160 := PieceTen.fee F087.valid n0240
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,496,500,15,16⟩ State.av085 51082160 := PieceTen.cutX 2 (by decide) 508 n0233 n0239
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,496,500,15,16⟩ State.av084 49402390 := PieceTen.fee F085.valid n0232
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,500,504,15,16⟩ State.av084 49402390 := L076.paid State.av084
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,248,252,15,16⟩ State.av084 49402390 := PieceTen.cutY 2 (by decide) 500 n0231 n0241
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,248,252,15,16⟩ State.av074 46437182 := PieceTen.fee F084.valid n0230
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,124,126,15,16⟩ State.av074 46437182 := PieceTen.cutX 2 (by decide) 126 n0205 n0229
theorem n0203 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,124,126,15,16⟩ State.av063 40804138 := PieceTen.fee F074.valid n0204
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,124,126,7,8⟩ State.av063 40804138 := PieceTen.cutT 2 (by decide) 15 n0172 n0203
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,124,126,7,8⟩ State.av054 31437072 := PieceTen.fee F063.valid n0171
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,124,126,3,4⟩ State.av054 31437072 := PieceTen.cutT 2 (by decide) 7 n0147 n0170
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,124,126,3,4⟩ State.av033 27439120 := PieceTen.fee F054.valid n0146
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,62,63,3,4⟩ State.av033 27439120 := PieceTen.cutX 2 (by decide) 62 n0090 n0145
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,62,63,3,4⟩ State.av032 25888068 := PieceTen.fee F033.valid n0089
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,64,240,244,504,508,48,51⟩ State.av094 47835722 := L077.paid State.av094
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,64,240,244,504,508,48,51⟩ State.av093 45683366 := PieceTen.fee F094.valid n0255
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,64,240,244,504,508,51,52⟩ State.av095 49417678 := L078.paid State.av095
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,64,240,244,504,508,51,52⟩ State.av093 45683366 := PieceTen.fee F095.valid n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,504,508,12,13⟩ State.av093 45683366 := PieceTen.cutT 4 (by decide) 51 n0254 n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,504,508,12,13⟩ State.av092 38443316 := PieceTen.fee F093.valid n0253
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,2016,2024,13,14⟩ State.av097 46090652 := L079.paid State.av097
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,2016,2024,13,14⟩ State.av097 46090652 := L080.paid State.av097
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1008,1012,13,14⟩ State.av097 46090652 := PieceTen.cutX 2 (by decide) 968 n0262 n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1008,1012,13,14⟩ State.av096 42835852 := PieceTen.fee F097.valid n0261
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,16,1920,1928,4048,4064,13,14⟩ State.av098 45186300 := L081.paid State.av098
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,16,1920,1928,4048,4064,13,14⟩ State.av096 42835852 := PieceTen.fee F098.valid n0266
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,16,1928,1952,4048,4064,13,14⟩ State.av099 45211584 := L082.paid State.av099
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,16,1928,1952,4048,4064,13,14⟩ State.av096 42835852 := PieceTen.fee F099.valid n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1012,1016,13,14⟩ State.av096 42835852 := PieceTen.cutX 4 (by decide) 1928 n0265 n0267
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,504,508,13,14⟩ State.av096 42835852 := PieceTen.cutY 2 (by decide) 1012 n0260 n0264
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,504,508,13,14⟩ State.av092 38443316 := PieceTen.fee F096.valid n0259
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,504,508,6,7⟩ State.av092 38443316 := PieceTen.cutT 2 (by decide) 13 n0252 n0258
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,504,508,6,7⟩ State.av091 34269154 := PieceTen.fee F092.valid n0251
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,508,512,12,13⟩ State.av101 37139748 := L083.paid State.av101
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,508,512,12,13⟩ State.av100 34813406 := PieceTen.fee F101.valid n0272
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,508,512,26,27⟩ State.av102 39533934 := L084.paid State.av102
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,508,512,27,28⟩ State.av103 40666270 := L085.paid State.av103
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,508,512,27,28⟩ State.av102 39533934 := PieceTen.fee F103.valid n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,508,512,13,14⟩ State.av102 39533934 := PieceTen.cutT 2 (by decide) 27 n0275 n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,508,512,13,14⟩ State.av100 34813406 := PieceTen.fee F102.valid n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,508,512,6,7⟩ State.av100 34813406 := PieceTen.cutT 2 (by decide) 13 n0271 n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,508,512,6,7⟩ State.av091 34269154 := PieceTen.fee F100.valid n0270
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,252,256,6,7⟩ State.av091 34269154 := PieceTen.cutY 2 (by decide) 508 n0250 n0269
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,252,256,6,7⟩ State.av090 30538026 := PieceTen.fee F091.valid n0249
theorem n0281 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,252,256,12,13⟩ State.av105 37237074 := L086.paid State.av105
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,252,256,12,13⟩ State.av104 32183772 := PieceTen.fee F105.valid n0281
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,504,508,13,14⟩ State.av107 44053966 := L087.paid State.av107
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,504,508,13,14⟩ State.av106 37526168 := PieceTen.fee F107.valid n0285
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,508,512,13,14⟩ State.av106 37526168 := L088.paid State.av106
theorem n0283 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,252,256,13,14⟩ State.av106 37526168 := PieceTen.cutY 2 (by decide) 508 n0284 n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,252,256,13,14⟩ State.av104 32183772 := PieceTen.fee F106.valid n0283
theorem n0279 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,252,256,6,7⟩ State.av104 32183772 := PieceTen.cutT 2 (by decide) 13 n0280 n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,252,256,6,7⟩ State.av090 30538026 := PieceTen.fee F104.valid n0279
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,126,128,6,7⟩ State.av090 30538026 := PieceTen.cutX 2 (by decide) 122 n0248 n0278
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,126,128,6,7⟩ State.av089 27107038 := PieceTen.fee F090.valid n0247
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,1008,1016,14,15⟩ State.av111 42882446 := L089.paid State.av111
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,2016,2024,14,15⟩ State.av112 43662610 := L090.paid State.av112
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,2024,2032,14,15⟩ State.av112 43662610 := L091.paid State.av112
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,1008,1016,14,15⟩ State.av112 43662610 := PieceTen.cutY 2 (by decide) 2024 n0298 n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,1008,1016,14,15⟩ State.av111 42882446 := PieceTen.fee F112.valid n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,504,508,14,15⟩ State.av111 42882446 := PieceTen.cutX 2 (by decide) 484 n0295 n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,504,508,14,15⟩ State.av110 38916430 := PieceTen.fee F111.valid n0294
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1008,1016,28,29⟩ State.av115 46775148 := L092.paid State.av115
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1008,1016,28,29⟩ State.av114 44483920 := PieceTen.fee F115.valid n0305
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1008,1016,29,30⟩ State.av116 48538768 := L093.paid State.av116
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1008,1016,29,30⟩ State.av114 44483920 := PieceTen.fee F116.valid n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1008,1016,14,15⟩ State.av114 44483920 := PieceTen.cutT 2 (by decide) 29 n0304 n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1008,1016,14,15⟩ State.av113 43364032 := PieceTen.fee F114.valid n0303
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1008,1016,14,15⟩ State.av113 43364032 := L094.paid State.av113
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,504,508,14,15⟩ State.av113 43364032 := PieceTen.cutX 2 (by decide) 492 n0302 n0308
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,504,508,14,15⟩ State.av110 38916430 := PieceTen.fee F113.valid n0301
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,252,254,14,15⟩ State.av110 38916430 := PieceTen.cutX 2 (by decide) 244 n0293 n0300
theorem n0291 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,252,254,14,15⟩ State.av109 34555416 := PieceTen.fee F110.valid n0292
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1016,1024,28,29⟩ State.av118 40860600 := L095.paid State.av118
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1016,1024,29,30⟩ State.av118 40860600 := L096.paid State.av118
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,1016,1024,14,15⟩ State.av118 40860600 := PieceTen.cutT 2 (by decide) 29 n0313 n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,1016,1024,14,15⟩ State.av117 36038450 := PieceTen.fee F118.valid n0312
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,16,484,496,1016,1024,14,15⟩ State.av117 36038450 := L097.paid State.av117
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,254,256,14,15⟩ State.av117 36038450 := PieceTen.cutX 4 (by decide) 484 n0311 n0315
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,254,256,14,15⟩ State.av109 34555416 := PieceTen.fee F117.valid n0310
theorem n0290 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,126,128,14,15⟩ State.av109 34555416 := PieceTen.cutY 2 (by decide) 254 n0291 n0309
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,126,128,14,15⟩ State.av108 31160266 := PieceTen.fee F109.valid n0290
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,504,508,15,16⟩ State.av121 40167454 := L098.paid State.av121
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,504,508,15,16⟩ State.av120 37725518 := PieceTen.fee F121.valid n0321
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,2032,2040,15,16⟩ State.av120 37725518 := L099.paid State.av120
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,2032,2040,15,16⟩ State.av120 37725518 := L100.paid State.av120
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1016,1020,15,16⟩ State.av120 37725518 := PieceTen.cutX 2 (by decide) 968 n0324 n0325
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1020,1024,15,16⟩ State.av120 37725518 := L101.paid State.av120
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,508,512,15,16⟩ State.av120 37725518 := PieceTen.cutY 2 (by decide) 1020 n0323 n0326
theorem n0319 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,252,256,15,16⟩ State.av120 37725518 := PieceTen.cutY 2 (by decide) 508 n0320 n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,252,256,15,16⟩ State.av119 34552704 := PieceTen.fee F120.valid n0319
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1008,1016,60,61⟩ State.av126 48845176 := L102.paid State.av126
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1008,1016,60,61⟩ State.av125 46870980 := PieceTen.fee F126.valid n0336
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1008,1016,61,62⟩ State.av127 48420224 := L103.paid State.av127
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1008,1016,61,62⟩ State.av125 46870980 := PieceTen.fee F127.valid n0338
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1008,1016,30,31⟩ State.av125 46870980 := PieceTen.cutT 2 (by decide) 61 n0335 n0337
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1008,1016,30,31⟩ State.av124 45352950 := PieceTen.fee F125.valid n0334
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1008,1016,30,31⟩ State.av124 45352950 := L104.paid State.av124
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,504,508,30,31⟩ State.av124 45352950 := PieceTen.cutX 2 (by decide) 492 n0333 n0339
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,504,508,30,31⟩ State.av123 41579286 := PieceTen.fee F124.valid n0332
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,2016,2024,31,32⟩ State.av128 44221372 := L105.paid State.av128
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,2024,2032,31,32⟩ State.av128 44221372 := L106.paid State.av128
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1008,1016,31,32⟩ State.av128 44221372 := PieceTen.cutY 2 (by decide) 2024 n0343 n0344
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1008,1016,31,32⟩ State.av129 45346614 := L107.paid State.av129
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1008,1016,31,32⟩ State.av128 44221372 := PieceTen.fee F129.valid n0346
theorem n0341 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,504,508,31,32⟩ State.av128 44221372 := PieceTen.cutX 2 (by decide) 492 n0342 n0345
theorem n0340 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,504,508,31,32⟩ State.av123 41579286 := PieceTen.fee F128.valid n0341
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,504,508,15,16⟩ State.av123 41579286 := PieceTen.cutT 2 (by decide) 31 n0331 n0340
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,504,508,15,16⟩ State.av122 36749478 := PieceTen.fee F123.valid n0330
theorem n0347 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,508,512,15,16⟩ State.av122 36749478 := L108.paid State.av122
theorem n0328 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,252,256,15,16⟩ State.av122 36749478 := PieceTen.cutY 2 (by decide) 508 n0329 n0347
theorem n0327 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,252,256,15,16⟩ State.av119 34552704 := PieceTen.fee F122.valid n0328
theorem n0317 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,126,128,15,16⟩ State.av119 34552704 := PieceTen.cutX 2 (by decide) 122 n0318 n0327
theorem n0316 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,126,128,15,16⟩ State.av108 31160266 := PieceTen.fee F119.valid n0317
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,126,128,7,8⟩ State.av108 31160266 := PieceTen.cutT 2 (by decide) 15 n0289 n0316
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,126,128,7,8⟩ State.av089 27107038 := PieceTen.fee F108.valid n0288
theorem n0245 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,126,128,3,4⟩ State.av089 27107038 := PieceTen.cutT 2 (by decide) 7 n0246 n0287
theorem n0244 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,126,128,3,4⟩ State.av088 26685390 := PieceTen.fee F089.valid n0245
theorem n0352 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,126,128,12,13⟩ State.av131 32812166 := L109.paid State.av131
theorem n0353 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,126,128,13,14⟩ State.av131 32812166 := L110.paid State.av131
theorem n0351 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,126,128,6,7⟩ State.av131 32812166 := PieceTen.cutT 2 (by decide) 13 n0352 n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,126,128,6,7⟩ State.av130 28684236 := PieceTen.fee F131.valid n0351
theorem n0359 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,252,254,14,15⟩ State.av134 43565418 := L111.paid State.av134
theorem n0358 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,252,254,14,15⟩ State.av133 36026412 := PieceTen.fee F134.valid n0359
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1008,1016,15,16⟩ State.av136 43978382 := L112.paid State.av136
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1008,1016,15,16⟩ State.av135 41936278 := PieceTen.fee F136.valid n0363
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,16,500,512,1008,1016,15,16⟩ State.av137 43887840 := L113.paid State.av137
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,16,500,512,1008,1016,15,16⟩ State.av135 41936278 := PieceTen.fee F137.valid n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,252,254,15,16⟩ State.av135 41936278 := PieceTen.cutX 4 (by decide) 500 n0362 n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,252,254,15,16⟩ State.av133 36026412 := PieceTen.fee F135.valid n0361
theorem n0357 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,252,254,7,8⟩ State.av133 36026412 := PieceTen.cutT 2 (by decide) 15 n0358 n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,252,254,7,8⟩ State.av132 31967128 := PieceTen.fee F133.valid n0357
theorem n0368 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,508,512,7,8⟩ State.av138 32280014 := L114.paid State.av138
theorem n0370 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,508,512,7,8⟩ State.av139 34759340 := L115.paid State.av139
theorem n0369 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,508,512,7,8⟩ State.av138 32280014 := PieceTen.fee F139.valid n0370
theorem n0367 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,254,256,7,8⟩ State.av138 32280014 := PieceTen.cutX 2 (by decide) 252 n0368 n0369
theorem n0366 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,254,256,7,8⟩ State.av132 31967128 := PieceTen.fee F138.valid n0367
theorem n0355 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,126,128,7,8⟩ State.av132 31967128 := PieceTen.cutY 2 (by decide) 254 n0356 n0366
theorem n0354 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,126,128,7,8⟩ State.av130 28684236 := PieceTen.fee F132.valid n0355
theorem n0349 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,126,128,3,4⟩ State.av130 28684236 := PieceTen.cutT 2 (by decide) 7 n0350 n0354
theorem n0348 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,126,128,3,4⟩ State.av088 26685390 := PieceTen.fee F130.valid n0349
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,63,64,3,4⟩ State.av088 26685390 := PieceTen.cutX 2 (by decide) 62 n0244 n0348
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,63,64,3,4⟩ State.av032 25888068 := PieceTen.fee F088.valid n0243
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,31,32,3,4⟩ State.av032 25888068 := PieceTen.cutY 2 (by decide) 63 n0088 n0242
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,31,32,3,4⟩ State.av000 23858064 := PieceTen.fee F032.valid n0087
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,31,32,1,2⟩ State.av000 23858064 := PieceTen.cutT 2 (by decide) 3 n0002 n0086
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_15_31_4
