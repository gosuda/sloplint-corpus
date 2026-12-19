import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_15_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,1,0,5,7,3,4,1,3,4,5,0,2,4,0,11,0,4,1,0,4,0,14,0,1,6,7,12,3,12,5,2,12,6,3,2,5,7,0,10,6,1,2,0,6,4,5,6,0,12,4,1,4,3,0,10,1,3,0,2,3,4,10,2,2,5,14,13,2,7,2,4,3,2,7,3,0,5,7,0,2,1,15,0,0,0,1,0,0,0,8,2,7,10,10,18,5,0,1,1,5,4,1,6,9,1,4,21,11,4,2,0,10,1,2,11,0,1,0,3,0,11,9,5,4,7,0,13,6,3,0,0,1,3,30,0,1,1,4,4,3,6,2,1,5,10,1,14,1,1,1,4,2,3,1,4,8,0,2,3,1,0,6,3,19,0,1,8,3,3,6,8,2,1,1,5,1,0,28,6,1,2,7,0,2,0,2,10,3,0,5,9,0,10,2,3,5,0,4,4,5,11,1,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,2,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,1,2,1,0,1,2,0,1,0,0,0,3,0,0,0,2,1,0,0,0,2,1,0,1,2,1,1,0,2,0,1,1,2,1,1,0,0,1,0,0,2,1,1,0,0,0,1,1,2,1,1,0,2,1,0,1,2,0,1,0,1,3,0,1,3,1,0,6,1,0,2,1,0,6,1,1,0,4,1,0,2,0,0,0,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [34,12,2,0,0,6,16,2,0,1,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,40,22]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,19,5,1,28,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,3,1,3,9,0,0,7,0,5,2,10,11,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,4,27,1,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,5,8,13,7,0,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [19]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,17,5,3,1,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,2,1,3,15]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,4,18]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [5,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,1,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [22]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [5,26]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [7,21]
noncomputable def av015 := keep p015 av006
def p016 : List ℕ := [3,14,8,2,1,10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,2,0,1,2,2,14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,3,16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [8,16]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [24]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,25]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [6,3,7,13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,7,7,7]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [8,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,2,2]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [11]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [18,4,3]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [6,2,0,1,2,13]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [5,22]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [27]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [19,7,4]
noncomputable def av040 := keep p040 av025
def p041 : List ℕ := [10,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,10]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [1,3,16,2,0,4,2,3]
noncomputable def av044 := keep p044 av015
def p045 : List ℕ := [2,13,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [28]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [25]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [22,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [26]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [0,17,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [18]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [18]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [0]
noncomputable def av054 := keep p054 av045
def p055 : List ℕ := [22,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [25]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [26]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [21,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [22]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [25]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [26,1]
noncomputable def av061 := keep p061 av045
def p062 : List ℕ := [29]
noncomputable def av062 := keep p062 av044
def p063 : List ℕ := [0,15]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,16]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [16,5]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [7,0,7]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [19]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [25]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [7,8,13,2,4,0]
noncomputable def av072 := keep p072 av005
def p073 : List ℕ := [4,15,13,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [9,8,2,5,14]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [11,0,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,4,14,3,6]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [1,35]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [22,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,5,11]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [26]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [17]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [18,1]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [23,3,4]
noncomputable def av085 := keep p085 av076
def p086 : List ℕ := [19,14]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [2,3,1,15,2,0,4,2,4]
noncomputable def av088 := keep p088 av072
def p089 : List ℕ := [0,0,29]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,13,9]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [19]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [17,9,3]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [1,1,18]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [25]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [8,19,1]
noncomputable def av096 := keep p096 av088
def p097 : List ℕ := [1,26]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,14]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1,4,12]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [29]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [1,26]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [7,23]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [15]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [10,7,16]
noncomputable def av104 := keep p104 av004
def p105 : List ℕ := [7,14,9,5,0,0,0,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,8,28]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,1]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [2,3,1,3,13,2,1,4,6,4,0]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [32,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [36]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [4,5,3,9,0,0,14,13,11]
noncomputable def av111 := keep p111 av003
def p112 : List ℕ := [8,16,3,7,7,0,0,0,4,8]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2,4,10,7,6,5,2,7]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [11,14,12]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [2,3,0,3,7,8,2,4,2,3,6,5,2]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [6,3,12,3,1,7,11]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [38]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [23,7,4]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [18,11]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,5,6,7,2,3,19,23]
noncomputable def av121 := keep p121 av002
def p122 : List ℕ := [12,17,3,1,4,5,7,5,1,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [6,19,31]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,4,1,5,0,3,3,2,6,2,3,3,2,3,3,7,5,6]
noncomputable def av124 := keep p124 av001
def p125 : List ℕ := [8,0,10,25]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [6,5,0,35,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [8,34,3,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [3,29]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [46]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [1,1,15,9,18]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [10,6,1,0,2,1,15,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [22]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [26]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [43]
noncomputable def av135 := keep p135 av126
def p136 : List ℕ := [6,39,4,5]
noncomputable def av136 := keep p136 av125
def p137 : List ℕ := [32]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [8,2,34,1,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [45]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [11,35]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [50,4,5]
noncomputable def av141 := keep p141 av124
def p142 : List ℕ := [2,59,17,1,9]
noncomputable def av142 := keep p142 av000
def p143 : List ℕ := [7,25,12,3,7,18]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [12,19,7,18,13,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [3,3,13,1,12,4,4,0,22]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [4,1,17,1,3,5,8,0,0,1,4,10]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [3,0,20,6,6,6]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [5,4,9,19]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [16]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [5,14,27,11,1,1]
noncomputable def av150 := keep p150 av145
def p151 : List ℕ := [6,0,9,3,1,4,4,0,6,5,6,15,2,0]
noncomputable def av151 := keep p151 av144
def p152 : List ℕ := [3,2,13,22,1,5]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,0,6,9,3,14,14]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [2,2,2,8,20]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [9,0,1,2,19,7]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [8,1,2,6,0,2,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [17,6,8,4,2]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [32]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [28,3,2]
noncomputable def av159 := keep p159 av153
def p160 : List ℕ := [6,22,23,25]
noncomputable def av160 := keep p160 av143
def p161 : List ℕ := [6,1,6,3,3,2,10,3,7,1,0,3,11,5,0,4,2,1]
noncomputable def av161 := keep p161 av142
def p162 : List ℕ := [28,17,6]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [21]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [8,0,29,18,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [53]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [24]
noncomputable def av166 := keep p166 av162
end State
namespace L000
def region : Geom := ⟨640,32,960,968,1984,1992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56504388 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,968,976,1984,1992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53698860 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,64,3872,3880,7936,7968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,496),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,7798784),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56348068 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,64,3880,3888,7936,7968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,3014656),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56348068 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,1944,1952,3968,3984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55510914 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,488,496,992,996,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52654084 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,3840,3856,7968,7984,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(54,240),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58633394 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,3840,3856,7984,8000,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58633394 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,1920,1928,3984,4000,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58633394 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,256,7712,7744,15936,15952,64,67⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,496),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32508),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,7274496),(1,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59226748 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,256,7712,7744,15936,15952,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2097152),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59524312 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,128,7712,7744,15952,15968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32700),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58370064 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,7712,7744,15952,15968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32508),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,917504),(1,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58370064 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,3856,3872,7984,8000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32700),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58370064 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,1928,1936,3984,4000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2097152),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58370064 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1928,1936,3984,4000,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57552588 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1936,1952,3984,3992,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56740618 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,2048,3872,3904,7968,7976,528,543⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58216796 := PieceTen.leaf _ _ _ _ 1000000000 967474143 252969923 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,2048,3872,3904,7968,7976,543,544⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58435552 := PieceTen.leaf _ _ _ _ 1000000000 966543650 256502184 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,3872,3904,7976,7984,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58514360 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,3872,3904,7976,7984,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57857180 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,3872,3888,7968,7984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58202992 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,7776,7808,15936,15952,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56942208 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,7776,7808,15936,15952,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57747210 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,7776,7808,15952,15968,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56942208 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,3888,3904,7968,7984,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56942208 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,3888,3904,7968,7984,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56437346 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,1936,1952,3992,4000,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32700),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56646186 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1936,1952,3992,4000,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56646186 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,1936,1952,3992,4000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54924452 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,1952,1968,3984,3992,64,67⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55791554 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,3904,3920,7968,7984,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57083214 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,3920,3936,7968,7984,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56350418 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,128,15616,15648,31936,31968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56270258 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,128,15648,15680,31936,31968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56270258 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,7808,7840,15968,15984,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,67980232727),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57015052 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,64,7808,7840,15984,16000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32700),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56270258 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,7840,7872,15968,15984,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56270258 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,128,31360,31424,63872,63904,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56567822 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,128,31424,31488,63872,63904,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56270258 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,128,15680,15744,31952,31968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56567822 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,64,7840,7872,15984,16000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,624),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,261888),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56270258 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,3904,3936,7968,7976,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55286692 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,512,3904,3936,7968,7976,140,143⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56212626 := PieceTen.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,7808,7840,15936,15952,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56212626 := PieceTen.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,512,7840,7872,15936,15952,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56212626 := PieceTen.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,128,31232,31360,63808,63824,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56754654 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,128,31232,31360,63824,63872,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56754654 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,7840,7872,15952,15968,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56350418 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,1024,7808,7840,15952,15968,280,281⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56717488 := PieceTen.leaf _ _ _ _ 1000000000 964469794 264193141 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,1024,7840,7872,15952,15968,280,281⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56717488 := PieceTen.leaf _ _ _ _ 1000000000 964469794 264193141 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,1024,3904,3936,7976,7984,281,284⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56717488 := PieceTen.leaf _ _ _ _ 1000000000 963988457 265944081 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,3904,3936,7976,7984,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56212626 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40960,512,62464,62720,127744,127760,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,67980232727),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56270258 := PieceTen.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40960,512,62720,62976,127744,127760,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56270258 := PieceTen.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,512,31232,31488,63880,64000,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,655104),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56270258 := PieceTen.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,512,1952,1968,3992,4000,137,144⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56270258 := PieceTen.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,1968,1984,3984,3992,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55179090 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,128,15744,15760,31872,31936,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56175398 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,128,15760,15872,31872,31936,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55508932 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,64,7872,7936,15968,15976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55635422 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,64,7872,7936,15976,16000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1984),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55635422 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,64,15744,15760,31936,32000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,1048320),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56600100 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,128,15760,15776,31936,32000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1792),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,1179392),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56175398 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,128,15760,15776,31936,32000,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56095238 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,64,7888,7904,15968,16000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,368),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1792),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,917248),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55965264 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,64,3952,3968,7984,8000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1792),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,1048320),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55428772 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,1920,1936,3968,3976,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,25030559767),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55432784 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,1920,1936,3976,4000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55432784 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,480,484,992,1000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54170824 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,32,1936,1952,3968,3976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,3473408),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53113828 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,3872,3904,7952,7960,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,752),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,7340032),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55826562 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,64,7744,7776,15920,15936,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2097152),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57299616 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,64,15552,15584,31840,31872,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56677396 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,64,15584,15616,31840,31872,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57164710 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,1936,1952,3976,3984,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2097152),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55897100 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,32,1936,1944,3984,4000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55095596 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,1944,1952,3984,4000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54973072 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,1944,1952,3984,4000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54973072 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,32,3904,3936,7936,7960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32316),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2162688),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55117270 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,64,7808,7840,15920,15936,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55653762 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,64,7840,7872,15920,15936,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55117270 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,64,3904,3936,7960,7968,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55117270 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,32,984,992,1984,1992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54195834 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,128,7808,7872,15936,15944,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56212626 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,128,7808,7872,15944,16000,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56132466 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,976,984,1992,2000,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55573602 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,976,984,1992,2000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54793920 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,64,3936,3968,7968,7976,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55361452 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,512,15744,15776,31904,31936,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56179404 := PieceTen.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,512,15776,15808,31904,31936,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56179404 := PieceTen.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,512,7872,7904,15952,15968,145,148⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56179404 := PieceTen.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,7872,7904,15952,15968,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55361452 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,128,7904,7936,15952,15968,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56148988 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,128,7904,7936,15952,15968,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,655104),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56148988 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,64,3936,3952,7984,8000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54856900 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,64,3952,3968,7984,8000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1792),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54856900 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,1968,1976,3984,4000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54856900 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,64,3952,3960,7968,8000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55795922 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,3960,3968,7968,8000,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55864646 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,3960,3968,7968,8000,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55864646 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,240,244,500,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32700),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51653794 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,240,244,500,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2097152),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50223154 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,488,492,1000,1008,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32700),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,1048320),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53614924 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,488,492,1000,1008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53614924 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,492,496,1000,1008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1984),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,655104),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53614924 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,32,244,248,500,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,392960),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53480958 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,16,240,242,496,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47578624 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,32,1936,1952,3968,3976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53071412 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,32,1936,1952,3968,3976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53071412 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,16,1936,1952,3976,4032,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50777854 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,976,984,1984,1992,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55336724 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,976,984,1984,1992,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55336724 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,32,984,992,1984,1992,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54545262 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,488,496,996,1000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53056060 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,32,244,248,500,504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,1048075),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52264818 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,32,122,124,248,252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8189),(1,32316),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49269602 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨80,16,120,124,252,254,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,508),(1,2044),(1,1048075),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43178590 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨80,16,120,124,254,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,1992),(1,4064),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,33314310167),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43178590 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,16,120,122,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8189),(1,32700),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46025092 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,16,488,496,1008,1012,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32508),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48351264 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,16,488,496,1012,1024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32508),(1,1984),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,131072),(1,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136393525271),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48351264 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,16,496,504,992,996,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51748750 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,496,504,996,1000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1984),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52277754 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,1984,2016,3984,3996,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1792),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53065290 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,1984,2016,3996,4000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8173),(1,16381),(1,32444),(1,1792),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53065290 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,1984,2000,3984,3992,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54860436 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,1984,2000,3984,3992,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55337862 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,1984,2000,3984,3992,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,1048320),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55203896 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,32,2000,2016,3984,3992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32300),(1,1792),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53118484 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,992,1008,1996,2000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1792),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53038324 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,992,1008,1996,2000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1792),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53038324 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,16,252,256,496,500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,2044),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,16381),(1,32300),(1,1792),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,274138662935),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50613694 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,32,496,500,1000,1008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,1048075),(1,510),(1,62),(1,8173),(1,16381),(1,32444),(1,1792),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51172558 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,32,496,500,1000,1008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1984),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51172558 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,16,500,504,1000,1008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8173),(1,16381),(1,32444),(1,1792),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,274138662935),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51172558 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,16,252,256,500,504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16381),(1,32444),(1,1792),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,274138662935),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51172558 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,16,496,504,992,996,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52519354 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,128,496,504,996,1000,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52903130 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,128,496,504,996,1000,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,368),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,16381),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,1048320),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52903130 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,16,248,252,500,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32428),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,1965824),(1,136699709463),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50382548 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,16,1008,1024,1984,1988,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51808608 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,16,1008,1024,1988,2016,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,880),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,16381),(1,32300),(1,1792),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,2096896),(1,274138662935),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51808608 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨80,16,124,126,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,1984),(1,4032),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,6112),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48094760 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,16,248,252,504,508,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32508),(1,1984),(1,4032),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48094760 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,16,248,252,508,512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,16381),(1,32764),(1,1984),(1,1984),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,1179392),(1,273832478743),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48094760 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨80,8,126,128,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16381),(1,32508),(1,14272),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,273832478743),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48094760 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨80,32,120,122,248,252,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,16440625175),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47042752 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,32,1920,1952,3968,3972,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52634306 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,32,1920,1952,3972,4032,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,252),(1,2044),(1,523823),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49882014 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨80,16,122,124,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,624),(1,508),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,1376256),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47414928 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,32,960,968,1984,1992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,252),(1,2044),(1,2096655),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56484852 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,960,968,1984,1992,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096719),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097385119791),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58694108 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,960,968,1984,1992,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097385119791),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58694108 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,32,968,976,1984,1992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54073340 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,32,968,976,1984,1992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54890816 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,16,480,488,996,1000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,252),(1,2044),(1,2096667),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097385119791),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2093056),(1,261952),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51962824 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,16,244,248,496,500,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8157),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48783520 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨80,16,120,124,250,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2093056),(1,261952),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46924120 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨80,8,120,124,252,254,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1984),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(18,5505024),(1,1097368342575),(1,2032),(1,496),(1,4064),(1,2016),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43295996 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨80,8,120,124,254,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32508),(1,1984),(1,2016),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,5439488),(1,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43295996 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,16,248,252,496,500,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,880),(1,508),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49309040 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,16,252,256,496,500,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,8188),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,547612528687),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,274138662935),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50100282 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨80,16,124,128,248,250,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,4092),(1,2096651),(1,510),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47269100 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨80,8,124,128,250,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,8188),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47517546 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,8,124,128,252,254,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32444),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,131072),(1,1097368342575),(1,2032),(1,496),(1,4064),(1,2016),(1,2096640),(1,2093056),(1,261952),(1,32512),(1,130816),(1,274134468631),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45399544 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,8,124,128,254,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8175),(1,16381),(1,32444),(1,1984),(1,2016),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,1179392),(1,273832478743),(1,203520),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45399544 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L166
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36552286 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 36552286 39653158 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 39653158 40219440 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 40219440 42018536 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 42018536 46634358 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36552286 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,15,16,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 36552286 39653158 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,31,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 39653158 40219440 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,60,62,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 40219440 42018536 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,60,62,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 42018536 46634358 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,120,124,248,250,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 46634358 49103212 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 49103212 50472654 = true) ∧ (PieceTen.feeOK ⟨160,32,240,248,496,498,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 50472654 50897046 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,992,996,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 50897046 52896450 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 52896450 56504388 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 52896450 53698860 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1984,1992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 53698860 54560054 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1944,3968,3984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 54560054 56348068 = true) ∧ (PieceTen.feeOK ⟨1280,64,1944,1952,3968,3984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av011 54560054 55510914 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,992,996,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av007 50897046 52654084 = true) ∧ (PieceTen.feeOK ⟨160,32,240,248,498,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av006 50472654 50681710 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,996,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 50681710 52542530 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,1992,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 52542530 56259576 = true) ∧ (PieceTen.feeOK ⟨1280,32,1920,1928,3984,4000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 56259576 58633394 = true) ∧ (PieceTen.feeOK ⟨1280,32,1928,1936,3984,4000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 56259576 56772770 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,3984,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 56772770 58370064 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,120,124,248,250,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 46634358 49103212 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,120,124,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 49103212 50472654 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,240,248,496,498,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 50472654 50897046 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,480,488,992,996,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 50897046 52896450 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 52896450 56504388 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 52896450 53698860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1984,1992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 53698860 54560054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1944,3968,3984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 54560054 56348068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,1944,1952,3968,3984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av011 54560054 55510914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,488,496,992,996,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av007 50897046 52654084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,240,248,498,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av006 50472654 50681710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,480,488,996,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 50681710 52542530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1992,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 52542530 56259576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,1920,1928,3984,4000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 56259576 58633394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,1928,1936,3984,4000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 56259576 56772770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,3984,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 56772770 58370064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7712,7744,15936,15952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 58370064 59226748 = true) ∧ (PieceTen.feeOK ⟨5120,256,7712,7744,15936,15952,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p022 State.av021 59226748 59524312 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,3984,4000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av019 56772770 57552588 = true) ∧ (PieceTen.feeOK ⟨1280,128,1928,1936,3984,4000,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 57552588 58370064 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1992,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av016 52542530 54006584 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,3984,3992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 54006584 55935616 = true) ∧ (PieceTen.feeOK ⟨1280,128,1936,1952,3984,3992,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 55935616 56740618 = true) ∧ (PieceTen.feeOK ⟨1280,128,1936,1952,3984,3992,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av026 55935616 57052178 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3904,7968,7976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 57052178 58216796 = true) ∧ (PieceTen.feeOK ⟨2560,2048,3872,3904,7968,7976,543,544⟩ (483242563/500000000) (241650533/250000000) (966602131/1000000000) State.p030 State.av029 58216796 58435552 = true) ∧ (PieceTen.feeOK ⟨2560,256,3872,3904,7976,7984,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av028 57052178 58514360 = true) ∧ (PieceTen.feeOK ⟨2560,256,3872,3904,7976,7984,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p032 State.av028 57052178 57857180 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,3984,3992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av025 54006584 55048922 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,7968,7984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 55048922 58202992 = true) ∧ (PieceTen.feeOK ⟨2560,64,3888,3904,7968,7984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av033 55048922 55855100 = true) ∧ (PieceTen.feeOK ⟨2560,128,3888,3904,7968,7984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 55855100 56942208 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,64,7712,7744,15936,15952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 58370064 59226748 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,256,7712,7744,15936,15952,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p022 State.av021 59226748 59524312 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,3984,4000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av019 56772770 57552588 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,1928,1936,3984,4000,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 57552588 58370064 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1992,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av016 52542530 54006584 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,3984,3992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 54006584 55935616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,1936,1952,3984,3992,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 55935616 56740618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,128,1936,1952,3984,3992,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av026 55935616 57052178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3904,7968,7976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 57052178 58216796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,2048,3872,3904,7968,7976,543,544⟩ (483242563/500000000) (241650533/250000000) (966602131/1000000000) State.p030 State.av029 58216796 58435552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,256,3872,3904,7976,7984,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av028 57052178 58514360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,256,3872,3904,7976,7984,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p032 State.av028 57052178 57857180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,3984,3992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av025 54006584 55048922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,7968,7984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 55048922 58202992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,64,3888,3904,7968,7984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av033 55048922 55855100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,3888,3904,7968,7984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 55855100 56942208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7776,7808,15936,15952,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p037 State.av036 56942208 57747210 = true) ∧ (PieceTen.feeOK ⟨2560,128,3888,3904,7968,7984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av035 55855100 56437346 = true) ∧ (PieceTen.feeOK ⟨2560,256,3888,3904,7968,7984,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p039 State.av038 56437346 56942208 = true) ∧ (PieceTen.feeOK ⟨1280,32,1936,1952,3992,4000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av025 54006584 54924452 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,3992,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 54924452 55500964 = true) ∧ (PieceTen.feeOK ⟨1280,128,1936,1952,3992,4000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 55500964 56646186 = true) ∧ (PieceTen.feeOK ⟨1280,128,1936,1952,3992,4000,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av041 55500964 56646186 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,996,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av015 50681710 54115674 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,1992,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 54115674 55206532 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,1992,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 55206532 55711394 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1968,3984,3992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 55711394 55791554 = true) ∧ (PieceTen.feeOK ⟨1280,256,1952,1968,3984,3992,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p048 State.av047 55791554 56350418 = true) ∧ (PieceTen.feeOK ⟨2560,256,3904,3920,7968,7984,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p049 State.av048 56350418 57083214 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1968,3992,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av046 55711394 56270258 = true) ∧ (PieceTen.feeOK ⟨5120,128,7808,7840,15968,15984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av050 56270258 57015052 = true) ∧ (PieceTen.feeOK ⟨20480,128,31360,31424,63872,63904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av050 56270258 56567822 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,256,7776,7808,15936,15952,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p037 State.av036 56942208 57747210 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,3888,3904,7968,7984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av035 55855100 56437346 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,256,3888,3904,7968,7984,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p039 State.av038 56437346 56942208 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,32,1936,1952,3992,4000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av025 54006584 54924452 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,3992,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 54924452 55500964 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,1936,1952,3992,4000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 55500964 56646186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,128,1936,1952,3992,4000,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av041 55500964 56646186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,488,496,996,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av015 50681710 54115674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,976,984,1992,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 54115674 55206532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,976,984,1992,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 55206532 55711394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1968,3984,3992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 55711394 55791554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,256,1952,1968,3984,3992,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p048 State.av047 55791554 56350418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,256,3904,3920,7968,7984,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p049 State.av048 56350418 57083214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1968,3992,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av046 55711394 56270258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,128,7808,7840,15968,15984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av050 56270258 57015052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20480,128,31360,31424,63872,63904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av050 56270258 56567822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,15680,15744,31952,31968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p053 State.av050 56270258 56567822 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1968,3984,3992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av045 55206532 55286692 = true) ∧ (PieceTen.feeOK ⟨2560,128,3904,3936,7968,7976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p055 State.av054 55286692 56212626 = true) ∧ (PieceTen.feeOK ⟨2560,64,3904,3936,7976,7984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av054 55286692 55845556 = true) ∧ (PieceTen.feeOK ⟨2560,128,3904,3936,7976,7984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av056 55845556 56350418 = true) ∧ (PieceTen.feeOK ⟨5120,128,7808,7840,15952,15968,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av057 56350418 56754654 = true) ∧ (PieceTen.feeOK ⟨2560,128,3904,3936,7976,7984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p059 State.av056 55845556 56212626 = true) ∧ (PieceTen.feeOK ⟨2560,256,3904,3936,7976,7984,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p060 State.av059 56212626 56717488 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1968,3992,4000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av045 55206532 56270258 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1992,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av044 54115674 54674538 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1984,3984,3992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 54674538 55179090 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1984,3984,3992,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p064 State.av063 55179090 55508932 = true) ∧ (PieceTen.feeOK ⟨10240,128,15744,15760,31872,31936,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p065 State.av064 55508932 56175398 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,3992,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av062 54674538 55635422 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,3992,4000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av062 54674538 55428772 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,7984,8000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 55428772 55965264 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,128,15680,15744,31952,31968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p053 State.av050 56270258 56567822 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1968,3984,3992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av045 55206532 55286692 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,128,3904,3936,7968,7976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p055 State.av054 55286692 56212626 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,3904,3936,7976,7984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av054 55286692 55845556 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,3904,3936,7976,7984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av056 55845556 56350418 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,128,7808,7840,15952,15968,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av057 56350418 56754654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,3904,3936,7976,7984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p059 State.av056 55845556 56212626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,256,3904,3936,7976,7984,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p060 State.av059 56212626 56717488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1968,3992,4000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av045 55206532 56270258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1992,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av044 54115674 54674538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1984,3984,3992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 54674538 55179090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1984,3984,3992,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p064 State.av063 55179090 55508932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,128,15744,15760,31872,31936,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p065 State.av064 55508932 56175398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,3992,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av062 54674538 55635422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,3992,4000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av062 54674538 55428772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,7984,8000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 55428772 55965264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7872,7888,15968,16000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 55965264 56095238 = true) ∧ (PieceTen.feeOK ⟨10240,64,15744,15760,31936,32000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 56095238 56600100 = true) ∧ (PieceTen.feeOK ⟨10240,128,15760,15776,31936,32000,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av069 56095238 56175398 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av005 49103212 49795214 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 49795214 51318382 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 51318382 54170824 = true) ∧ (PieceTen.feeOK ⟨320,64,480,484,992,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 54170824 55432784 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av073 51318382 52634886 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1984,1992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 52634886 53113828 = true) ∧ (PieceTen.feeOK ⟨1280,32,1936,1952,3976,3984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 53113828 54601180 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,3976,3984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 54601180 55826562 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3904,7960,7968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 55826562 55871218 = true) ∧ (PieceTen.feeOK ⟨5120,64,7744,7776,15920,15936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 55871218 57299616 = true) ∧ (PieceTen.feeOK ⟨5120,64,7776,7808,15920,15936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av080 55871218 56677396 = true) ∧ (PieceTen.feeOK ⟨10240,64,15584,15616,31840,31872,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av082 56677396 57164710 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,3976,3984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p084 State.av078 54601180 55897100 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,64,7872,7888,15968,16000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 55965264 56095238 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,64,15744,15760,31936,32000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 56095238 56600100 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,128,15760,15776,31936,32000,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av069 56095238 56175398 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,32,120,124,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av005 49103212 49795214 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,32,240,244,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 49795214 51318382 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,32,480,484,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 51318382 54170824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,64,480,484,992,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 54170824 55432784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,484,488,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av073 51318382 52634886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1984,1992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 52634886 53113828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,32,1936,1952,3976,3984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 53113828 54601180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,3976,3984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 54601180 55826562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3904,7960,7968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 55826562 55871218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,64,7744,7776,15920,15936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 55871218 57299616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,64,7776,7808,15920,15936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av080 55871218 56677396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨10240,64,15584,15616,31840,31872,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av082 56677396 57164710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,3976,3984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p084 State.av078 54601180 55897100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,968,976,1992,2000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av076 52634886 54166894 = true) ∧ (PieceTen.feeOK ⟨1280,32,1936,1944,3984,4000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av085 54166894 55095596 = true) ∧ (PieceTen.feeOK ⟨1280,32,1944,1952,3984,4000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av085 54166894 54973072 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av072 49795214 53400726 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,992,996,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 53400726 54195834 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,1984,1992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 54195834 55117270 = true) ∧ (PieceTen.feeOK ⟨5120,64,7808,7840,15920,15936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 55117270 55653762 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,1992,2000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av088 53400726 54793920 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,1992,2000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 54793920 55573602 = true) ∧ (PieceTen.feeOK ⟨640,128,976,984,1992,2000,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 55573602 56132466 = true) ∧ (PieceTen.feeOK ⟨5120,128,7808,7872,15936,15944,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 56132466 56212626 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1992,2000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av088 53400726 54141952 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1992,2000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 54141952 54856900 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,3984,3992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 54856900 55361452 = true) ∧ (PieceTen.feeOK ⟨5120,128,7872,7904,15952,15968,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av098 55361452 56179404 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7936,15952,15968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av098 55361452 56148988 = true) := by decide +kernel
end G006
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1992,2000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av076 52634886 54166894 = true := And.left (G006.all)
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,32,1936,1944,3984,4000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av085 54166894 55095596 = true := And.left (And.right (G006.all))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,32,1944,1952,3984,4000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av085 54166894 54973072 = true := And.left (And.right (And.right (G006.all)))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,32,244,248,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av072 49795214 53400726 = true := And.left (And.right (And.right (And.right (G006.all))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,32,488,496,992,996,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 53400726 54195834 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,32,976,984,1984,1992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 54195834 55117270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,64,7808,7840,15920,15936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 55117270 55653762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,976,984,1992,2000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av088 53400726 54793920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,976,984,1992,2000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 54793920 55573602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,128,976,984,1992,2000,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 55573602 56132466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,128,7808,7872,15936,15944,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 56132466 56212626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1992,2000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av088 53400726 54141952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1992,2000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 54141952 54856900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,3984,3992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 54856900 55361452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,128,7872,7904,15952,15968,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av098 55361452 56179404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7936,15952,15968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av098 55361452 56148988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,984,992,1992,2000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p101 State.av096 54141952 54856900 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3984,4000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p102 State.av101 54856900 55795922 = true) ∧ (PieceTen.feeOK ⟨2560,64,3960,3968,7968,8000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p103 State.av102 55795922 55864646 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,250,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av004 46634358 47224506 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,500,504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 47224506 49579986 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 49579986 51653794 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av105 49579986 50223154 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,500,504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av104 47224506 52922094 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 52922094 53614924 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av108 52922094 53480958 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av003 42018536 44648588 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 44648588 47369130 = true) ∧ (PieceTen.feeOK ⟨160,16,240,242,496,504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 47369130 47578624 = true) ∧ (PieceTen.feeOK ⟨160,16,242,244,496,504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av112 47369130 50777854 = true) ∧ (PieceTen.feeOK ⟨1280,16,1936,1952,3968,3976,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 50777854 53071412 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av111 44648588 49269602 = true) := by decide +kernel
end G007
namespace F101
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1992,2000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p101 State.av096 54141952 54856900 = true := And.left (G007.all)
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3984,4000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p102 State.av101 54856900 55795922 = true := And.left (And.right (G007.all))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,64,3960,3968,7968,8000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p103 State.av102 55795922 55864646 = true := And.left (And.right (And.right (G007.all)))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨80,16,120,124,250,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av004 46634358 47224506 = true := And.left (And.right (And.right (And.right (G007.all))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,16,240,244,500,504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 47224506 49579986 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,32,240,244,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 49579986 51653794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,32,240,244,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av105 49579986 50223154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,16,244,248,500,504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av104 47224506 52922094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,32,244,248,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 52922094 53614924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,32,244,248,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av108 52922094 53480958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨40,16,60,62,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av003 42018536 44648588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨80,16,120,122,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 44648588 47369130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,16,240,242,496,504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 47369130 47578624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,16,242,244,496,504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av112 47369130 50777854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,16,1936,1952,3968,3976,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 50777854 53071412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨80,16,122,124,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av111 44648588 49269602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,122,124,248,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 49269602 52264818 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 52264818 53056060 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,992,996,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av118 53056060 54545262 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,1984,1992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 54545262 55336724 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p121 State.av002 40219440 43178590 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av121 43178590 46025092 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av122 46025092 48351264 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p124 State.av001 39653158 46366780 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 46366780 48469866 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 48469866 50613694 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 50613694 51748750 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,996,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 51748750 52277754 = true) ∧ (PieceTen.feeOK ⟨320,64,496,504,996,1000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p129 State.av128 52277754 53065290 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,996,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p130 State.av127 51748750 53038324 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1008,1992,1996,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p131 State.av130 53038324 53118484 = true) := by decide +kernel
end G008
namespace F117
theorem valid : PieceTen.feeOK ⟨80,32,122,124,248,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 49269602 52264818 = true := And.left (G008.all)
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,32,244,248,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 52264818 53056060 = true := And.left (And.right (G008.all))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,32,488,496,992,996,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av118 53056060 54545262 = true := And.left (And.right (And.right (G008.all)))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,32,976,984,1984,1992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 54545262 55336724 = true := And.left (And.right (And.right (And.right (G008.all))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨40,8,60,62,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p121 State.av002 40219440 43178590 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨40,16,60,62,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av121 43178590 46025092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨80,16,122,124,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av122 46025092 48351264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨20,8,31,32,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p124 State.av001 39653158 46366780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨40,8,62,64,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 46366780 48469866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨40,16,62,64,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 48469866 50613694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,16,248,252,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 50613694 51748750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,32,496,504,996,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 51748750 52277754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,64,496,504,996,1000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p129 State.av128 52277754 53065290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,32,496,504,996,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p130 State.av127 51748750 53038324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,32,992,1008,1992,1996,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p131 State.av130 53038324 53118484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F131
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1984,2000,3984,3992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av131 53118484 54860436 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,2000,3984,3992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p133 State.av132 54860436 55203896 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,2000,3984,3992,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p134 State.av133 55203896 55337862 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,250,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p135 State.av126 50613694 51172558 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av125 48469866 50247994 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 50247994 50382548 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av137 50382548 52519354 = true) ∧ (PieceTen.feeOK ⟨320,16,496,504,996,1000,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av138 52519354 52903130 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p140 State.av136 50247994 51808608 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p141 State.av124 46366780 48094760 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av000 36552286 39623640 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 39623640 40421016 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av143 40421016 42288584 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av144 42288584 43912032 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 43912032 47042752 = true) ∧ (PieceTen.feeOK ⟨80,32,120,122,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av146 47042752 49492166 = true) := by decide +kernel
end G009
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,32,1984,2000,3984,3992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av131 53118484 54860436 = true := And.left (G009.all)
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,64,1984,2000,3984,3992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p133 State.av132 54860436 55203896 = true := And.left (And.right (G009.all))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,128,1984,2000,3984,3992,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p134 State.av133 55203896 55337862 = true := And.left (And.right (And.right (G009.all)))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨80,16,124,128,250,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p135 State.av126 50613694 51172558 = true := And.left (And.right (And.right (And.right (G009.all))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨40,16,62,64,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av125 48469866 50247994 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨80,16,124,126,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 50247994 50382548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,16,248,252,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av137 50382548 52519354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,16,496,504,996,1000,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av138 52519354 52903130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨80,16,126,128,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p140 State.av136 50247994 51808608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨40,8,62,64,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p141 State.av124 46366780 48094760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨10,8,15,16,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av000 36552286 39623640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨20,8,30,31,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 39623640 40421016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨40,8,60,62,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av143 40421016 42288584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨40,16,60,62,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av144 42288584 43912032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨80,16,120,122,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 43912032 47042752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨80,32,120,122,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av146 47042752 49492166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F147
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1920,1952,3968,3972,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 49492166 52634306 = true) ∧ (PieceTen.feeOK ⟨1280,32,1920,1952,3972,4032,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p149 State.av147 49492166 49882014 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av145 43912032 47414928 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p151 State.av144 42288584 46924120 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,248,250,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p152 State.av151 46924120 48783520 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,496,500,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p153 State.av152 48783520 50715372 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,992,996,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 50715372 53013146 = true) ∧ (PieceTen.feeOK ⟨640,16,960,968,1984,1992,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p155 State.av154 53013146 56484852 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,1984,1992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p156 State.av155 56484852 58694108 = true) ∧ (PieceTen.feeOK ⟨640,16,968,976,1984,1992,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p157 State.av154 53013146 54073340 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1984,1992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p158 State.av157 54073340 54890816 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,996,1000,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p159 State.av153 50715372 51962824 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,126,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av143 40421016 43295996 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av142 39623640 45399544 = true) := by decide +kernel
end G010
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,32,1920,1952,3968,3972,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 49492166 52634306 = true := And.left (G010.all)
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,32,1920,1952,3972,4032,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p149 State.av147 49492166 49882014 = true := And.left (And.right (G010.all))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨80,16,122,124,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av145 43912032 47414928 = true := And.left (And.right (And.right (G010.all)))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨40,16,60,62,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p151 State.av144 42288584 46924120 = true := And.left (And.right (And.right (And.right (G010.all))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨80,16,120,124,248,250,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p152 State.av151 46924120 48783520 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨160,16,240,244,496,500,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p153 State.av152 48783520 50715372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨320,16,480,488,992,996,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 50715372 53013146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,16,960,968,1984,1992,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p155 State.av154 53013146 56484852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1984,1992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p156 State.av155 56484852 58694108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨640,16,968,976,1984,1992,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p157 State.av154 53013146 54073340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1984,1992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p158 State.av157 54073340 54890816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨320,16,480,488,996,1000,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p159 State.av153 50715372 51962824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨40,8,60,62,126,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av143 40421016 43295996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨20,8,31,32,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av142 39623640 45399544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F161
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,62,64,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av161 45399544 46897906 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,248,250,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 46897906 47269100 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,248,250,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 47269100 49309040 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 49309040 50100282 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,250,252,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av162 46897906 47517546 = true) := by decide +kernel
end G011
namespace F162
theorem valid : PieceTen.feeOK ⟨40,8,62,64,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av161 45399544 46897906 = true := And.left (G011.all)
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨80,8,124,128,248,250,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 46897906 47269100 = true := And.left (And.right (G011.all))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨80,16,124,128,248,250,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 47269100 49309040 = true := And.left (And.right (And.right (G011.all)))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨160,16,252,256,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 49309040 50100282 = true := And.left (And.right (And.right (And.right (G011.all))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨80,8,124,128,250,252,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av162 46897906 47517546 = true := And.right (And.right (And.right (And.right (G011.all))))
end F166
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1984,1992,8,9⟩ State.av009 56504388 := L000.paid State.av009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1984,1992,8,9⟩ State.av008 52896450 := PieceTen.fee F009.valid n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1984,1992,16,17⟩ State.av010 53698860 := L001.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3880,7936,7968,17,18⟩ State.av012 56348068 := L002.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,64,3880,3888,7936,7968,17,18⟩ State.av012 56348068 := L003.paid State.av012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,3968,3984,17,18⟩ State.av012 56348068 := PieceTen.cutX 2 (by decide) 3880 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,3968,3984,17,18⟩ State.av011 54560054 := PieceTen.fee F012.valid n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,3968,3984,17,18⟩ State.av013 55510914 := L004.paid State.av013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,3968,3984,17,18⟩ State.av011 54560054 := PieceTen.fee F013.valid n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1984,1992,17,18⟩ State.av011 54560054 := PieceTen.cutX 2 (by decide) 1944 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1984,1992,17,18⟩ State.av010 53698860 := PieceTen.fee F011.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1984,1992,8,9⟩ State.av010 53698860 := PieceTen.cutT 2 (by decide) 17 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1984,1992,8,9⟩ State.av008 52896450 := PieceTen.fee F010.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,992,996,8,9⟩ State.av008 52896450 := PieceTen.cutX 2 (by decide) 968 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,992,996,8,9⟩ State.av007 50897046 := PieceTen.fee F008.valid n0017
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,992,996,8,9⟩ State.av014 52654084 := L005.paid State.av014
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,992,996,8,9⟩ State.av007 50897046 := PieceTen.fee F014.valid n0032
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,240,248,496,498,8,9⟩ State.av007 50897046 := PieceTen.cutX 2 (by decide) 488 n0016 n0031
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,240,248,496,498,8,9⟩ State.av006 50472654 := PieceTen.fee F007.valid n0015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,3840,3856,7968,7984,32,33⟩ State.av018 58633394 := L006.paid State.av018
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,128,3840,3856,7984,8000,32,33⟩ State.av018 58633394 := L007.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1928,3984,4000,32,33⟩ State.av018 58633394 := PieceTen.cutY 2 (by decide) 7984 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1928,3984,4000,33,36⟩ State.av018 58633394 := L008.paid State.av018
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1928,3984,4000,8,9⟩ State.av018 58633394 := PieceTen.cutT 4 (by decide) 33 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1928,3984,4000,8,9⟩ State.av017 56259576 := PieceTen.fee F018.valid n0040
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,256,7712,7744,15936,15952,64,67⟩ State.av021 59226748 := L009.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,256,7712,7744,15936,15952,67,68⟩ State.av022 59524312 := L010.paid State.av022
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,256,7712,7744,15936,15952,67,68⟩ State.av021 59226748 := PieceTen.fee F022.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,64,7712,7744,15936,15952,16,17⟩ State.av021 59226748 := PieceTen.cutT 4 (by decide) 67 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,64,7712,7744,15936,15952,16,17⟩ State.av020 58370064 := PieceTen.fee F021.valid n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,128,7712,7744,15952,15968,32,33⟩ State.av020 58370064 := L011.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,128,7712,7744,15952,15968,33,34⟩ State.av020 58370064 := L012.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,64,7712,7744,15952,15968,16,17⟩ State.av020 58370064 := PieceTen.cutT 2 (by decide) 33 n0056 n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,64,3856,3872,7968,7984,16,17⟩ State.av020 58370064 := PieceTen.cutY 2 (by decide) 15952 n0050 n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,64,3856,3872,7984,8000,16,17⟩ State.av020 58370064 := L013.paid State.av020
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,3984,4000,16,17⟩ State.av020 58370064 := PieceTen.cutY 2 (by decide) 7984 n0049 n0058
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,3984,4000,16,17⟩ State.av019 56772770 := PieceTen.fee F020.valid n0048
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,3984,4000,34,35⟩ State.av024 58370064 := L014.paid State.av024
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,3984,4000,34,35⟩ State.av023 57552588 := PieceTen.fee F024.valid n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,3984,4000,35,36⟩ State.av023 57552588 := L015.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,3984,4000,17,18⟩ State.av023 57552588 := PieceTen.cutT 2 (by decide) 35 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,3984,4000,17,18⟩ State.av019 56772770 := PieceTen.fee F023.valid n0060
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,3984,4000,8,9⟩ State.av019 56772770 := PieceTen.cutT 2 (by decide) 17 n0047 n0059
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,3984,4000,8,9⟩ State.av017 56259576 := PieceTen.fee F019.valid n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1992,2000,8,9⟩ State.av017 56259576 := PieceTen.cutX 2 (by decide) 1928 n0039 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1992,2000,8,9⟩ State.av016 52542530 := PieceTen.fee F017.valid n0038
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3984,3992,32,33⟩ State.av027 56740618 := L016.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3984,3992,32,33⟩ State.av026 55935616 := PieceTen.fee F027.valid n0070
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,2048,3872,3904,7968,7976,528,543⟩ State.av029 58216796 := L017.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,2048,3872,3904,7968,7976,543,544⟩ State.av030 58435552 := L018.paid State.av030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,2048,3872,3904,7968,7976,543,544⟩ State.av029 58216796 := PieceTen.fee F030.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3904,7968,7976,33,34⟩ State.av029 58216796 := PieceTen.cutT 16 (by decide) 543 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3904,7968,7976,33,34⟩ State.av028 57052178 := PieceTen.fee F029.valid n0074
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3904,7976,7984,66,67⟩ State.av031 58514360 := L019.paid State.av031
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3904,7976,7984,66,67⟩ State.av028 57052178 := PieceTen.fee F031.valid n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3904,7976,7984,67,68⟩ State.av032 57857180 := L020.paid State.av032
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3904,7976,7984,67,68⟩ State.av028 57052178 := PieceTen.fee F032.valid n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3904,7976,7984,33,34⟩ State.av028 57052178 := PieceTen.cutT 2 (by decide) 67 n0079 n0081
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3984,3992,33,34⟩ State.av028 57052178 := PieceTen.cutY 2 (by decide) 7976 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3984,3992,33,34⟩ State.av026 55935616 := PieceTen.fee F028.valid n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3984,3992,16,17⟩ State.av026 55935616 := PieceTen.cutT 2 (by decide) 33 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3984,3992,16,17⟩ State.av025 54006584 := PieceTen.fee F026.valid n0068
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,7968,7984,17,18⟩ State.av034 58202992 := L021.paid State.av034
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,7968,7984,17,18⟩ State.av033 55048922 := PieceTen.fee F034.valid n0086
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7808,15936,15952,68,69⟩ State.av036 56942208 := L022.paid State.av036
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7808,15936,15952,69,70⟩ State.av037 57747210 := L023.paid State.av037
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7808,15936,15952,69,70⟩ State.av036 56942208 := PieceTen.fee F037.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,15936,15952,34,35⟩ State.av036 56942208 := PieceTen.cutT 2 (by decide) 69 n0092 n0093
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,15952,15968,34,35⟩ State.av036 56942208 := L024.paid State.av036
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,7968,7984,34,35⟩ State.av036 56942208 := PieceTen.cutY 2 (by decide) 15952 n0091 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,7968,7984,34,35⟩ State.av035 55855100 := PieceTen.fee F036.valid n0090
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,7968,7984,70,71⟩ State.av039 56942208 := L025.paid State.av039
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,7968,7984,70,71⟩ State.av038 56437346 := PieceTen.fee F039.valid n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,7968,7984,71,72⟩ State.av038 56437346 := L026.paid State.av038
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,7968,7984,35,36⟩ State.av038 56437346 := PieceTen.cutT 2 (by decide) 71 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,7968,7984,35,36⟩ State.av035 55855100 := PieceTen.fee F038.valid n0097
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,7968,7984,17,18⟩ State.av035 55855100 := PieceTen.cutT 2 (by decide) 35 n0089 n0096
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,7968,7984,17,18⟩ State.av033 55048922 := PieceTen.fee F035.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3984,3992,17,18⟩ State.av033 55048922 := PieceTen.cutX 2 (by decide) 3888 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3984,3992,17,18⟩ State.av025 54006584 := PieceTen.fee F033.valid n0084
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,3984,3992,8,9⟩ State.av025 54006584 := PieceTen.cutT 2 (by decide) 17 n0067 n0083
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3992,4000,32,33⟩ State.av042 56646186 := L027.paid State.av042
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3992,4000,32,33⟩ State.av041 55500964 := PieceTen.fee F042.valid n0106
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3992,4000,33,34⟩ State.av043 56646186 := L028.paid State.av043
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3992,4000,33,34⟩ State.av041 55500964 := PieceTen.fee F043.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3992,4000,16,17⟩ State.av041 55500964 := PieceTen.cutT 2 (by decide) 33 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3992,4000,16,17⟩ State.av040 54924452 := PieceTen.fee F041.valid n0104
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3992,4000,17,18⟩ State.av040 54924452 := L029.paid State.av040
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,3992,4000,8,9⟩ State.av040 54924452 := PieceTen.cutT 2 (by decide) 17 n0103 n0109
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,3992,4000,8,9⟩ State.av025 54006584 := PieceTen.fee F040.valid n0102
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1992,2000,8,9⟩ State.av025 54006584 := PieceTen.cutY 2 (by decide) 3992 n0066 n0101
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1992,2000,8,9⟩ State.av016 52542530 := PieceTen.fee F025.valid n0065
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,996,1000,8,9⟩ State.av016 52542530 := PieceTen.cutX 2 (by decide) 968 n0037 n0064
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,996,1000,8,9⟩ State.av015 50681710 := PieceTen.fee F016.valid n0036
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1968,3984,3992,64,67⟩ State.av047 55791554 := L030.paid State.av047
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3920,7968,7984,67,68⟩ State.av049 57083214 := L031.paid State.av049
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3920,7968,7984,67,68⟩ State.av048 56350418 := PieceTen.fee F049.valid n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3936,7968,7984,67,68⟩ State.av048 56350418 := L032.paid State.av048
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1968,3984,3992,67,68⟩ State.av048 56350418 := PieceTen.cutX 2 (by decide) 3920 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1968,3984,3992,67,68⟩ State.av047 55791554 := PieceTen.fee F048.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,3984,3992,16,17⟩ State.av047 55791554 := PieceTen.cutT 4 (by decide) 67 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,3984,3992,16,17⟩ State.av046 55711394 := PieceTen.fee F047.valid n0117
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,128,15616,15648,31936,31968,32,33⟩ State.av050 56270258 := L033.paid State.av050
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,128,15648,15680,31936,31968,32,33⟩ State.av050 56270258 := L034.paid State.av050
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7840,15968,15984,32,33⟩ State.av050 56270258 := PieceTen.cutX 2 (by decide) 15648 n0129 n0130
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7840,15968,15984,33,34⟩ State.av051 57015052 := L035.paid State.av051
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7840,15968,15984,33,34⟩ State.av050 56270258 := PieceTen.fee F051.valid n0132
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,64,7808,7840,15968,15984,16,17⟩ State.av050 56270258 := PieceTen.cutT 2 (by decide) 33 n0128 n0131
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,64,7808,7840,15984,16000,16,17⟩ State.av050 56270258 := L036.paid State.av050
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,7984,8000,16,17⟩ State.av050 56270258 := PieceTen.cutY 2 (by decide) 15984 n0127 n0133
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7872,15968,15984,32,33⟩ State.av050 56270258 := L037.paid State.av050
theorem n0140 : PieceTen.Good Runs10.All.table ⟨20480,128,31360,31424,63872,63904,33,34⟩ State.av052 56567822 := L038.paid State.av052
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20480,128,31360,31424,63872,63904,33,34⟩ State.av050 56270258 := PieceTen.fee F052.valid n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20480,128,31424,31488,63872,63904,33,34⟩ State.av050 56270258 := L039.paid State.av050
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15744,31936,31952,33,34⟩ State.av050 56270258 := PieceTen.cutX 2 (by decide) 31424 n0139 n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15744,31952,31968,33,34⟩ State.av053 56567822 := L040.paid State.av053
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15744,31952,31968,33,34⟩ State.av050 56270258 := PieceTen.fee F053.valid n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7872,15968,15984,33,34⟩ State.av050 56270258 := PieceTen.cutY 2 (by decide) 31952 n0138 n0142
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7872,15968,15984,16,17⟩ State.av050 56270258 := PieceTen.cutT 2 (by decide) 33 n0136 n0137
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7872,15984,16000,16,17⟩ State.av050 56270258 := L041.paid State.av050
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,7984,8000,16,17⟩ State.av050 56270258 := PieceTen.cutY 2 (by decide) 15984 n0135 n0144
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,3992,4000,16,17⟩ State.av050 56270258 := PieceTen.cutX 2 (by decide) 3920 n0126 n0134
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,3992,4000,16,17⟩ State.av046 55711394 := PieceTen.fee F050.valid n0125
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1992,2000,16,17⟩ State.av046 55711394 := PieceTen.cutY 2 (by decide) 3992 n0116 n0124
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1992,2000,16,17⟩ State.av045 55206532 := PieceTen.fee F046.valid n0115
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3936,7968,7976,34,35⟩ State.av054 55286692 := L042.paid State.av054
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,512,3904,3936,7968,7976,140,143⟩ State.av055 56212626 := L043.paid State.av055
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,512,7808,7840,15936,15952,143,144⟩ State.av055 56212626 := L044.paid State.av055
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,512,7840,7872,15936,15952,143,144⟩ State.av055 56212626 := L045.paid State.av055
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,512,3904,3936,7968,7976,143,144⟩ State.av055 56212626 := PieceTen.cutX 2 (by decide) 7840 n0154 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3936,7968,7976,35,36⟩ State.av055 56212626 := PieceTen.cutT 4 (by decide) 143 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3936,7968,7976,35,36⟩ State.av054 55286692 := PieceTen.fee F055.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3936,7968,7976,17,18⟩ State.av054 55286692 := PieceTen.cutT 2 (by decide) 35 n0149 n0150
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20480,128,31232,31360,63808,63824,34,35⟩ State.av058 56754654 := L046.paid State.av058
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20480,128,31232,31360,63824,63872,34,35⟩ State.av058 56754654 := L047.paid State.av058
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7840,15952,15968,34,35⟩ State.av058 56754654 := PieceTen.cutY 4 (by decide) 63824 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7840,15952,15968,34,35⟩ State.av057 56350418 := PieceTen.fee F058.valid n0161
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7872,15952,15968,34,35⟩ State.av057 56350418 := L048.paid State.av057
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3936,7976,7984,34,35⟩ State.av057 56350418 := PieceTen.cutX 2 (by decide) 7840 n0160 n0164
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3936,7976,7984,34,35⟩ State.av056 55845556 := PieceTen.fee F057.valid n0159
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,1024,7808,7840,15952,15968,280,281⟩ State.av060 56717488 := L049.paid State.av060
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,1024,7840,7872,15952,15968,280,281⟩ State.av060 56717488 := L050.paid State.av060
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,1024,3904,3936,7976,7984,280,281⟩ State.av060 56717488 := PieceTen.cutX 2 (by decide) 7840 n0170 n0171
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,1024,3904,3936,7976,7984,281,284⟩ State.av060 56717488 := L051.paid State.av060
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3936,7976,7984,70,71⟩ State.av060 56717488 := PieceTen.cutT 4 (by decide) 281 n0169 n0172
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3936,7976,7984,70,71⟩ State.av059 56212626 := PieceTen.fee F060.valid n0168
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3936,7976,7984,71,72⟩ State.av059 56212626 := L052.paid State.av059
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3936,7976,7984,35,36⟩ State.av059 56212626 := PieceTen.cutT 2 (by decide) 71 n0167 n0173
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3936,7976,7984,35,36⟩ State.av056 55845556 := PieceTen.fee F059.valid n0166
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3936,7976,7984,17,18⟩ State.av056 55845556 := PieceTen.cutT 2 (by decide) 35 n0158 n0165
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3936,7976,7984,17,18⟩ State.av054 55286692 := PieceTen.fee F056.valid n0157
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,3984,3992,17,18⟩ State.av054 55286692 := PieceTen.cutY 2 (by decide) 7976 n0148 n0156
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,3984,3992,17,18⟩ State.av045 55206532 := PieceTen.fee F054.valid n0147
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40960,512,62464,62720,127744,127760,136,137⟩ State.av061 56270258 := L053.paid State.av061
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40960,512,62720,62976,127744,127760,136,137⟩ State.av061 56270258 := L054.paid State.av061
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20480,512,31232,31488,63872,63880,136,137⟩ State.av061 56270258 := PieceTen.cutX 2 (by decide) 62720 n0178 n0179
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20480,512,31232,31488,63880,64000,136,137⟩ State.av061 56270258 := L055.paid State.av061
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,512,1952,1968,3992,4000,136,137⟩ State.av061 56270258 := PieceTen.cutY 16 (by decide) 63880 n0177 n0180
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,512,1952,1968,3992,4000,137,144⟩ State.av061 56270258 := L056.paid State.av061
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,3992,4000,17,18⟩ State.av061 56270258 := PieceTen.cutT 8 (by decide) 137 n0176 n0181
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,3992,4000,17,18⟩ State.av045 55206532 := PieceTen.fee F061.valid n0175
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1992,2000,17,18⟩ State.av045 55206532 := PieceTen.cutY 2 (by decide) 3992 n0146 n0174
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1992,2000,8,9⟩ State.av045 55206532 := PieceTen.cutT 2 (by decide) 17 n0114 n0145
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1992,2000,8,9⟩ State.av044 54115674 := PieceTen.fee F045.valid n0113
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,3984,3992,32,35⟩ State.av063 55179090 := L057.paid State.av063
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,128,15744,15760,31872,31936,35,36⟩ State.av065 56175398 := L058.paid State.av065
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,128,15744,15760,31872,31936,35,36⟩ State.av064 55508932 := PieceTen.fee F065.valid n0190
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,128,15760,15872,31872,31936,35,36⟩ State.av064 55508932 := L059.paid State.av064
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,3984,3992,35,36⟩ State.av064 55508932 := PieceTen.cutX 8 (by decide) 15760 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,3984,3992,35,36⟩ State.av063 55179090 := PieceTen.fee F064.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,3984,3992,8,9⟩ State.av063 55179090 := PieceTen.cutT 4 (by decide) 35 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,3984,3992,8,9⟩ State.av062 54674538 := PieceTen.fee F063.valid n0185
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7936,15968,15976,16,17⟩ State.av066 55635422 := L060.paid State.av066
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7936,15976,16000,16,17⟩ State.av066 55635422 := L061.paid State.av066
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,3992,4000,16,17⟩ State.av066 55635422 := PieceTen.cutY 4 (by decide) 15976 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,3992,4000,16,17⟩ State.av062 54674538 := PieceTen.fee F066.valid n0194
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,64,15744,15760,31936,32000,17,18⟩ State.av070 56600100 := L062.paid State.av070
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,64,15744,15760,31936,32000,17,18⟩ State.av069 56095238 := PieceTen.fee F070.valid n0204
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,128,15760,15776,31936,32000,34,35⟩ State.av071 56175398 := L063.paid State.av071
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,128,15760,15776,31936,32000,34,35⟩ State.av069 56095238 := PieceTen.fee F071.valid n0207
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,128,15760,15776,31936,32000,35,36⟩ State.av069 56095238 := L064.paid State.av069
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,64,15760,15776,31936,32000,17,18⟩ State.av069 56095238 := PieceTen.cutT 2 (by decide) 35 n0206 n0208
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7888,15968,16000,17,18⟩ State.av069 56095238 := PieceTen.cutX 2 (by decide) 15760 n0203 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7888,15968,16000,17,18⟩ State.av068 55965264 := PieceTen.fee F069.valid n0202
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,64,7888,7904,15968,16000,17,18⟩ State.av068 55965264 := L065.paid State.av068
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,7984,8000,17,18⟩ State.av068 55965264 := PieceTen.cutX 2 (by decide) 7888 n0201 n0209
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,7984,8000,17,18⟩ State.av067 55428772 := PieceTen.fee F068.valid n0200
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,7984,8000,17,18⟩ State.av067 55428772 := L066.paid State.av067
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,3992,4000,17,18⟩ State.av067 55428772 := PieceTen.cutX 2 (by decide) 3952 n0199 n0210
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,3992,4000,17,18⟩ State.av062 54674538 := PieceTen.fee F067.valid n0198
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,3992,4000,8,9⟩ State.av062 54674538 := PieceTen.cutT 2 (by decide) 17 n0193 n0197
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1992,2000,8,9⟩ State.av062 54674538 := PieceTen.cutY 2 (by decide) 3992 n0184 n0192
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1992,2000,8,9⟩ State.av044 54115674 := PieceTen.fee F062.valid n0183
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,996,1000,8,9⟩ State.av044 54115674 := PieceTen.cutX 2 (by decide) 984 n0112 n0182
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,996,1000,8,9⟩ State.av015 50681710 := PieceTen.fee F044.valid n0111
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,240,248,498,500,8,9⟩ State.av015 50681710 := PieceTen.cutX 2 (by decide) 488 n0035 n0110
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,240,248,498,500,8,9⟩ State.av006 50472654 := PieceTen.fee F015.valid n0034
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,248,250,8,9⟩ State.av006 50472654 := PieceTen.cutY 2 (by decide) 498 n0014 n0033
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,248,250,8,9⟩ State.av005 49103212 := PieceTen.fee F006.valid n0013
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3968,3976,18,19⟩ State.av075 55432784 := L067.paid State.av075
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3976,4000,18,19⟩ State.av075 55432784 := L068.paid State.av075
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,992,1000,18,19⟩ State.av075 55432784 := PieceTen.cutY 4 (by decide) 3976 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,992,1000,18,19⟩ State.av074 54170824 := PieceTen.fee F075.valid n0218
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,992,1000,19,20⟩ State.av074 54170824 := L069.paid State.av074
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,992,1000,9,10⟩ State.av074 54170824 := PieceTen.cutT 2 (by decide) 19 n0217 n0221
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,992,1000,9,10⟩ State.av073 51318382 := PieceTen.fee F074.valid n0216
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,3968,3976,9,10⟩ State.av077 53113828 := L070.paid State.av077
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3904,7952,7960,18,19⟩ State.av079 55826562 := L071.paid State.av079
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,64,7744,7776,15920,15936,18,19⟩ State.av081 57299616 := L072.paid State.av081
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,64,7744,7776,15920,15936,18,19⟩ State.av080 55871218 := PieceTen.fee F081.valid n0235
theorem n0238 : PieceTen.Good Runs10.All.table ⟨10240,64,15552,15584,31840,31872,18,19⟩ State.av082 56677396 := L073.paid State.av082
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,64,15584,15616,31840,31872,18,19⟩ State.av083 57164710 := L074.paid State.av083
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,64,15584,15616,31840,31872,18,19⟩ State.av082 56677396 := PieceTen.fee F083.valid n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7808,15920,15936,18,19⟩ State.av082 56677396 := PieceTen.cutX 2 (by decide) 15584 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7808,15920,15936,18,19⟩ State.av080 55871218 := PieceTen.fee F082.valid n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3904,7960,7968,18,19⟩ State.av080 55871218 := PieceTen.cutX 2 (by decide) 7776 n0234 n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3904,7960,7968,18,19⟩ State.av079 55826562 := PieceTen.fee F080.valid n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3976,3984,18,19⟩ State.av079 55826562 := PieceTen.cutY 2 (by decide) 7960 n0231 n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3976,3984,18,19⟩ State.av078 54601180 := PieceTen.fee F079.valid n0230
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3976,3984,19,20⟩ State.av084 55897100 := L075.paid State.av084
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3976,3984,19,20⟩ State.av078 54601180 := PieceTen.fee F084.valid n0242
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,3976,3984,9,10⟩ State.av078 54601180 := PieceTen.cutT 2 (by decide) 19 n0229 n0241
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,3976,3984,9,10⟩ State.av077 53113828 := PieceTen.fee F078.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1984,1992,9,10⟩ State.av077 53113828 := PieceTen.cutY 2 (by decide) 3976 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1984,1992,9,10⟩ State.av076 52634886 := PieceTen.fee F077.valid n0225
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1944,3984,4000,9,10⟩ State.av086 55095596 := L076.paid State.av086
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1944,3984,4000,9,10⟩ State.av085 54166894 := PieceTen.fee F086.valid n0246
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,3984,4000,18,19⟩ State.av087 54973072 := L077.paid State.av087
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,3984,4000,19,20⟩ State.av087 54973072 := L078.paid State.av087
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,3984,4000,9,10⟩ State.av087 54973072 := PieceTen.cutT 2 (by decide) 19 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,3984,4000,9,10⟩ State.av085 54166894 := PieceTen.fee F087.valid n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1992,2000,9,10⟩ State.av085 54166894 := PieceTen.cutX 2 (by decide) 1944 n0245 n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1992,2000,9,10⟩ State.av076 52634886 := PieceTen.fee F085.valid n0244
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,992,1000,9,10⟩ State.av076 52634886 := PieceTen.cutY 2 (by decide) 1992 n0224 n0243
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,992,1000,9,10⟩ State.av073 51318382 := PieceTen.fee F076.valid n0223
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,496,500,9,10⟩ State.av073 51318382 := PieceTen.cutX 2 (by decide) 484 n0215 n0222
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,496,500,9,10⟩ State.av072 49795214 := PieceTen.fee F073.valid n0214
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3936,7936,7960,9,10⟩ State.av090 55117270 := L079.paid State.av090
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,64,7808,7840,15920,15936,18,19⟩ State.av091 55653762 := L080.paid State.av091
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,64,7808,7840,15920,15936,18,19⟩ State.av090 55117270 := PieceTen.fee F091.valid n0261
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7872,15920,15936,18,19⟩ State.av090 55117270 := L081.paid State.av090
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3936,7960,7968,18,19⟩ State.av090 55117270 := PieceTen.cutX 2 (by decide) 7840 n0260 n0262
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3936,7960,7968,19,20⟩ State.av090 55117270 := L082.paid State.av090
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3936,7960,7968,9,10⟩ State.av090 55117270 := PieceTen.cutT 2 (by decide) 19 n0259 n0263
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1984,1992,9,10⟩ State.av090 55117270 := PieceTen.cutY 4 (by decide) 7960 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1984,1992,9,10⟩ State.av089 54195834 := PieceTen.fee F090.valid n0256
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1984,1992,9,10⟩ State.av089 54195834 := L083.paid State.av089
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,992,996,9,10⟩ State.av089 54195834 := PieceTen.cutX 2 (by decide) 984 n0255 n0264
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,992,996,9,10⟩ State.av088 53400726 := PieceTen.fee F089.valid n0254
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7872,15936,15944,36,37⟩ State.av095 56212626 := L084.paid State.av095
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7872,15936,15944,36,37⟩ State.av094 56132466 := PieceTen.fee F095.valid n0273
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7872,15944,16000,36,37⟩ State.av094 56132466 := L085.paid State.av094
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,1992,2000,36,37⟩ State.av094 56132466 := PieceTen.cutY 8 (by decide) 15944 n0272 n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,1992,2000,36,37⟩ State.av093 55573602 := PieceTen.fee F094.valid n0271
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,1992,2000,37,38⟩ State.av093 55573602 := L086.paid State.av093
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1992,2000,18,19⟩ State.av093 55573602 := PieceTen.cutT 2 (by decide) 37 n0270 n0275
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1992,2000,18,19⟩ State.av092 54793920 := PieceTen.fee F093.valid n0269
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1992,2000,19,20⟩ State.av092 54793920 := L087.paid State.av092
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1992,2000,9,10⟩ State.av092 54793920 := PieceTen.cutT 2 (by decide) 19 n0268 n0276
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1992,2000,9,10⟩ State.av088 53400726 := PieceTen.fee F092.valid n0267
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3968,7968,7976,18,19⟩ State.av098 55361452 := L088.paid State.av098
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,512,15744,15776,31904,31936,144,145⟩ State.av099 56179404 := L089.paid State.av099
theorem n0290 : PieceTen.Good Runs10.All.table ⟨10240,512,15776,15808,31904,31936,144,145⟩ State.av099 56179404 := L090.paid State.av099
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,512,7872,7904,15952,15968,144,145⟩ State.av099 56179404 := PieceTen.cutX 2 (by decide) 15776 n0289 n0290
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,512,7872,7904,15952,15968,145,148⟩ State.av099 56179404 := L091.paid State.av099
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7904,15952,15968,36,37⟩ State.av099 56179404 := PieceTen.cutT 4 (by decide) 145 n0288 n0291
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7904,15952,15968,36,37⟩ State.av098 55361452 := PieceTen.fee F099.valid n0287
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7904,15952,15968,37,38⟩ State.av098 55361452 := L092.paid State.av098
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7904,15952,15968,18,19⟩ State.av098 55361452 := PieceTen.cutT 2 (by decide) 37 n0286 n0292
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,15952,15968,36,37⟩ State.av100 56148988 := L093.paid State.av100
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,15952,15968,37,38⟩ State.av100 56148988 := L094.paid State.av100
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,15952,15968,18,19⟩ State.av100 56148988 := PieceTen.cutT 2 (by decide) 37 n0295 n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,15952,15968,18,19⟩ State.av098 55361452 := PieceTen.fee F100.valid n0294
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3968,7976,7984,18,19⟩ State.av098 55361452 := PieceTen.cutX 2 (by decide) 7904 n0285 n0293
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,3984,3992,18,19⟩ State.av098 55361452 := PieceTen.cutY 2 (by decide) 7976 n0283 n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,3984,3992,18,19⟩ State.av097 54856900 := PieceTen.fee F098.valid n0282
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,7984,8000,18,19⟩ State.av097 54856900 := L095.paid State.av097
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,7984,8000,18,19⟩ State.av097 54856900 := L096.paid State.av097
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,3992,4000,18,19⟩ State.av097 54856900 := PieceTen.cutX 2 (by decide) 3952 n0298 n0299
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1992,2000,18,19⟩ State.av097 54856900 := PieceTen.cutY 2 (by decide) 3992 n0281 n0297
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1992,2000,18,19⟩ State.av096 54141952 := PieceTen.fee F097.valid n0280
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,3984,4000,19,20⟩ State.av101 54856900 := L097.paid State.av101
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3960,7968,8000,19,20⟩ State.av102 55795922 := L098.paid State.av102
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,7968,8000,38,39⟩ State.av103 55864646 := L099.paid State.av103
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,7968,8000,39,40⟩ State.av103 55864646 := L100.paid State.av103
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,7968,8000,19,20⟩ State.av103 55864646 := PieceTen.cutT 2 (by decide) 39 n0308 n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,7968,8000,19,20⟩ State.av102 55795922 := PieceTen.fee F103.valid n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3984,4000,19,20⟩ State.av102 55795922 := PieceTen.cutX 2 (by decide) 3960 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3984,4000,19,20⟩ State.av101 54856900 := PieceTen.fee F102.valid n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1992,2000,19,20⟩ State.av101 54856900 := PieceTen.cutX 2 (by decide) 1976 n0302 n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1992,2000,19,20⟩ State.av096 54141952 := PieceTen.fee F101.valid n0301
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1992,2000,9,10⟩ State.av096 54141952 := PieceTen.cutT 2 (by decide) 19 n0279 n0300
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1992,2000,9,10⟩ State.av088 53400726 := PieceTen.fee F096.valid n0278
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,996,1000,9,10⟩ State.av088 53400726 := PieceTen.cutX 2 (by decide) 984 n0266 n0277
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,496,500,9,10⟩ State.av088 53400726 := PieceTen.cutY 2 (by decide) 996 n0253 n0265
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,496,500,9,10⟩ State.av072 49795214 := PieceTen.fee F088.valid n0252
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,248,250,9,10⟩ State.av072 49795214 := PieceTen.cutX 2 (by decide) 244 n0213 n0251
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,248,250,9,10⟩ State.av005 49103212 := PieceTen.fee F072.valid n0212
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,248,250,4,5⟩ State.av005 49103212 := PieceTen.cutT 2 (by decide) 9 n0012 n0211
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,248,250,4,5⟩ State.av004 46634358 := PieceTen.fee F005.valid n0011
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,500,504,8,9⟩ State.av106 51653794 := L101.paid State.av106
theorem n0314 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,500,504,8,9⟩ State.av105 49579986 := PieceTen.fee F106.valid n0315
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,500,504,9,10⟩ State.av107 50223154 := L102.paid State.av107
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,500,504,9,10⟩ State.av105 49579986 := PieceTen.fee F107.valid n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,500,504,4,5⟩ State.av105 49579986 := PieceTen.cutT 2 (by decide) 9 n0314 n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,500,504,4,5⟩ State.av104 47224506 := PieceTen.fee F105.valid n0313
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1000,1008,16,17⟩ State.av109 53614924 := L103.paid State.av109
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1000,1008,17,18⟩ State.av109 53614924 := L104.paid State.av109
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1000,1008,8,9⟩ State.av109 53614924 := PieceTen.cutT 2 (by decide) 17 n0323 n0324
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1000,1008,8,9⟩ State.av109 53614924 := L105.paid State.av109
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,500,504,8,9⟩ State.av109 53614924 := PieceTen.cutX 2 (by decide) 492 n0322 n0325
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,500,504,8,9⟩ State.av108 52922094 := PieceTen.fee F109.valid n0321
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,500,504,9,10⟩ State.av110 53480958 := L106.paid State.av110
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,500,504,9,10⟩ State.av108 52922094 := PieceTen.fee F110.valid n0327
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,500,504,4,5⟩ State.av108 52922094 := PieceTen.cutT 2 (by decide) 9 n0320 n0326
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,500,504,4,5⟩ State.av104 47224506 := PieceTen.fee F108.valid n0319
theorem n0311 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,250,252,4,5⟩ State.av104 47224506 := PieceTen.cutX 2 (by decide) 244 n0312 n0318
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,250,252,4,5⟩ State.av004 46634358 := PieceTen.fee F104.valid n0311
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,124,126,4,5⟩ State.av004 46634358 := PieceTen.cutY 2 (by decide) 250 n0010 n0310
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,124,126,4,5⟩ State.av003 42018536 := PieceTen.fee F004.valid n0009
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,496,504,5,6⟩ State.av113 47578624 := L107.paid State.av113
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,496,504,5,6⟩ State.av112 47369130 := PieceTen.fee F113.valid n0333
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,3968,3976,10,11⟩ State.av115 53071412 := L108.paid State.av115
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,3968,3976,11,12⟩ State.av115 53071412 := L109.paid State.av115
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,16,1936,1952,3968,3976,5,6⟩ State.av115 53071412 := PieceTen.cutT 2 (by decide) 11 n0338 n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,16,1936,1952,3968,3976,5,6⟩ State.av114 50777854 := PieceTen.fee F115.valid n0337
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,16,1936,1952,3976,4032,5,6⟩ State.av114 50777854 := L110.paid State.av114
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,496,504,5,6⟩ State.av114 50777854 := PieceTen.cutY 8 (by decide) 3976 n0336 n0340
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,496,504,5,6⟩ State.av112 47369130 := PieceTen.fee F114.valid n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,248,252,5,6⟩ State.av112 47369130 := PieceTen.cutX 2 (by decide) 242 n0332 n0334
theorem n0330 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,248,252,5,6⟩ State.av111 44648588 := PieceTen.fee F112.valid n0331
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1984,1992,20,21⟩ State.av120 55336724 := L111.paid State.av120
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1984,1992,21,22⟩ State.av120 55336724 := L112.paid State.av120
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1984,1992,10,11⟩ State.av120 55336724 := PieceTen.cutT 2 (by decide) 21 n0351 n0352
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1984,1992,10,11⟩ State.av119 54545262 := PieceTen.fee F120.valid n0350
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1984,1992,10,11⟩ State.av119 54545262 := L113.paid State.av119
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,992,996,10,11⟩ State.av119 54545262 := PieceTen.cutX 2 (by decide) 984 n0349 n0353
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,992,996,10,11⟩ State.av118 53056060 := PieceTen.fee F119.valid n0348
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,996,1000,10,11⟩ State.av118 53056060 := L114.paid State.av118
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,496,500,10,11⟩ State.av118 53056060 := PieceTen.cutY 2 (by decide) 996 n0347 n0354
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,496,500,10,11⟩ State.av117 52264818 := PieceTen.fee F118.valid n0346
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,500,504,10,11⟩ State.av117 52264818 := L115.paid State.av117
theorem n0344 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,248,252,10,11⟩ State.av117 52264818 := PieceTen.cutY 2 (by decide) 500 n0345 n0355
theorem n0343 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,248,252,10,11⟩ State.av116 49269602 := PieceTen.fee F117.valid n0344
theorem n0356 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,248,252,11,12⟩ State.av116 49269602 := L116.paid State.av116
theorem n0342 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,248,252,5,6⟩ State.av116 49269602 := PieceTen.cutT 2 (by decide) 11 n0343 n0356
theorem n0341 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,248,252,5,6⟩ State.av111 44648588 := PieceTen.fee F116.valid n0342
theorem n0329 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,124,126,5,6⟩ State.av111 44648588 := PieceTen.cutX 2 (by decide) 122 n0330 n0341
theorem n0328 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,124,126,5,6⟩ State.av003 42018536 := PieceTen.fee F111.valid n0329
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,124,126,2,3⟩ State.av003 42018536 := PieceTen.cutT 2 (by decide) 5 n0008 n0328
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,124,126,2,3⟩ State.av002 40219440 := PieceTen.fee F003.valid n0007
theorem n0360 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,252,254,4,5⟩ State.av121 43178590 := L117.paid State.av121
theorem n0361 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,254,256,4,5⟩ State.av121 43178590 := L118.paid State.av121
theorem n0359 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,126,128,4,5⟩ State.av121 43178590 := PieceTen.cutY 2 (by decide) 254 n0360 n0361
theorem n0364 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,252,256,5,6⟩ State.av122 46025092 := L119.paid State.av122
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1008,1012,5,6⟩ State.av123 48351264 := L120.paid State.av123
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1012,1024,5,6⟩ State.av123 48351264 := L121.paid State.av123
theorem n0366 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,252,256,5,6⟩ State.av123 48351264 := PieceTen.cutY 4 (by decide) 1012 n0367 n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,252,256,5,6⟩ State.av122 46025092 := PieceTen.fee F123.valid n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,126,128,5,6⟩ State.av122 46025092 := PieceTen.cutX 2 (by decide) 122 n0364 n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,126,128,5,6⟩ State.av121 43178590 := PieceTen.fee F122.valid n0363
theorem n0358 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,126,128,2,3⟩ State.av121 43178590 := PieceTen.cutT 2 (by decide) 5 n0359 n0362
theorem n0357 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,126,128,2,3⟩ State.av002 40219440 := PieceTen.fee F121.valid n0358
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,62,64,2,3⟩ State.av002 40219440 := PieceTen.cutY 2 (by decide) 126 n0006 n0357
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,62,64,2,3⟩ State.av001 39653158 := PieceTen.fee F002.valid n0005
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,992,996,4,5⟩ State.av127 51748750 := L122.paid State.av127
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,996,1000,16,17⟩ State.av128 52277754 := L123.paid State.av128
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,2016,3984,3996,17,18⟩ State.av129 53065290 := L124.paid State.av129
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,2016,3996,4000,17,18⟩ State.av129 53065290 := L125.paid State.av129
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,996,1000,17,18⟩ State.av129 53065290 := PieceTen.cutY 4 (by decide) 3996 n0385 n0386
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,996,1000,17,18⟩ State.av128 52277754 := PieceTen.fee F129.valid n0384
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,996,1000,8,9⟩ State.av128 52277754 := PieceTen.cutT 2 (by decide) 17 n0382 n0383
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,996,1000,8,9⟩ State.av127 51748750 := PieceTen.fee F128.valid n0381
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,2000,3984,3992,18,19⟩ State.av132 54860436 := L126.paid State.av132
theorem n0397 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,2000,3984,3992,38,39⟩ State.av134 55337862 := L127.paid State.av134
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,2000,3984,3992,38,39⟩ State.av133 55203896 := PieceTen.fee F134.valid n0397
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,2000,3984,3992,39,40⟩ State.av133 55203896 := L128.paid State.av133
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,2000,3984,3992,19,20⟩ State.av133 55203896 := PieceTen.cutT 2 (by decide) 39 n0396 n0398
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,2000,3984,3992,19,20⟩ State.av132 54860436 := PieceTen.fee F133.valid n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,2000,3984,3992,9,10⟩ State.av132 54860436 := PieceTen.cutT 2 (by decide) 19 n0393 n0394
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,2000,3984,3992,9,10⟩ State.av131 53118484 := PieceTen.fee F132.valid n0392
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,32,2000,2016,3984,3992,9,10⟩ State.av131 53118484 := L129.paid State.av131
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,32,992,1008,1992,1996,9,10⟩ State.av131 53118484 := PieceTen.cutX 2 (by decide) 2000 n0391 n0399
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,32,992,1008,1992,1996,9,10⟩ State.av130 53038324 := PieceTen.fee F131.valid n0390
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,64,992,1008,1996,2000,18,19⟩ State.av130 53038324 := L130.paid State.av130
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,64,992,1008,1996,2000,19,20⟩ State.av130 53038324 := L131.paid State.av130
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,32,992,1008,1996,2000,9,10⟩ State.av130 53038324 := PieceTen.cutT 2 (by decide) 19 n0401 n0402
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,996,1000,9,10⟩ State.av130 53038324 := PieceTen.cutY 2 (by decide) 1996 n0389 n0400
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,996,1000,9,10⟩ State.av127 51748750 := PieceTen.fee F130.valid n0388
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,996,1000,4,5⟩ State.av127 51748750 := PieceTen.cutT 2 (by decide) 9 n0380 n0387
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,496,500,4,5⟩ State.av127 51748750 := PieceTen.cutY 2 (by decide) 996 n0378 n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,496,500,4,5⟩ State.av126 50613694 := PieceTen.fee F127.valid n0377
theorem n0403 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,496,500,4,5⟩ State.av126 50613694 := L132.paid State.av126
theorem n0375 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,248,250,4,5⟩ State.av126 50613694 := PieceTen.cutX 2 (by decide) 252 n0376 n0403
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1000,1008,8,9⟩ State.av135 51172558 := L133.paid State.av135
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1000,1008,9,10⟩ State.av135 51172558 := L134.paid State.av135
theorem n0407 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1000,1008,4,5⟩ State.av135 51172558 := PieceTen.cutT 2 (by decide) 9 n0408 n0409
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,1000,1008,4,5⟩ State.av135 51172558 := L135.paid State.av135
theorem n0406 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,500,504,4,5⟩ State.av135 51172558 := PieceTen.cutX 2 (by decide) 500 n0407 n0410
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,500,504,4,5⟩ State.av135 51172558 := L136.paid State.av135
theorem n0405 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,250,252,4,5⟩ State.av135 51172558 := PieceTen.cutX 2 (by decide) 252 n0406 n0411
theorem n0404 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,250,252,4,5⟩ State.av126 50613694 := PieceTen.fee F135.valid n0405
theorem n0374 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,124,126,4,5⟩ State.av126 50613694 := PieceTen.cutY 2 (by decide) 250 n0375 n0404
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,124,126,4,5⟩ State.av125 48469866 := PieceTen.fee F126.valid n0374
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,992,996,5,6⟩ State.av138 52519354 := L137.paid State.av138
theorem n0421 : PieceTen.Good Runs10.All.table ⟨320,128,496,504,996,1000,40,41⟩ State.av139 52903130 := L138.paid State.av139
theorem n0422 : PieceTen.Good Runs10.All.table ⟨320,128,496,504,996,1000,41,48⟩ State.av139 52903130 := L139.paid State.av139
theorem n0420 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,996,1000,5,6⟩ State.av139 52903130 := PieceTen.cutT 8 (by decide) 41 n0421 n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,996,1000,5,6⟩ State.av138 52519354 := PieceTen.fee F139.valid n0420
theorem n0417 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,496,500,5,6⟩ State.av138 52519354 := PieceTen.cutY 2 (by decide) 996 n0418 n0419
theorem n0416 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,496,500,5,6⟩ State.av137 50382548 := PieceTen.fee F138.valid n0417
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,500,504,5,6⟩ State.av137 50382548 := L140.paid State.av137
theorem n0415 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,248,252,5,6⟩ State.av137 50382548 := PieceTen.cutY 2 (by decide) 500 n0416 n0423
theorem n0414 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,248,252,5,6⟩ State.av136 50247994 := PieceTen.fee F137.valid n0415
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,16,1008,1024,1984,1988,5,6⟩ State.av140 51808608 := L141.paid State.av140
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,16,1008,1024,1988,2016,5,6⟩ State.av140 51808608 := L142.paid State.av140
theorem n0425 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,248,252,5,6⟩ State.av140 51808608 := PieceTen.cutY 8 (by decide) 1988 n0426 n0427
theorem n0424 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,248,252,5,6⟩ State.av136 50247994 := PieceTen.fee F140.valid n0425
theorem n0413 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,124,126,5,6⟩ State.av136 50247994 := PieceTen.cutX 2 (by decide) 126 n0414 n0424
theorem n0412 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,124,126,5,6⟩ State.av125 48469866 := PieceTen.fee F136.valid n0413
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,124,126,2,3⟩ State.av125 48469866 := PieceTen.cutT 2 (by decide) 5 n0373 n0412
theorem n0371 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,124,126,2,3⟩ State.av124 46366780 := PieceTen.fee F125.valid n0372
theorem n0431 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,252,256,4,5⟩ State.av141 48094760 := L143.paid State.av141
theorem n0433 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,504,508,5,6⟩ State.av141 48094760 := L144.paid State.av141
theorem n0434 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,508,512,5,6⟩ State.av141 48094760 := L145.paid State.av141
theorem n0432 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,252,256,5,6⟩ State.av141 48094760 := PieceTen.cutY 2 (by decide) 508 n0433 n0434
theorem n0430 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,252,256,2,3⟩ State.av141 48094760 := PieceTen.cutT 2 (by decide) 5 n0431 n0432
theorem n0435 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,252,256,2,3⟩ State.av141 48094760 := L146.paid State.av141
theorem n0429 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,126,128,2,3⟩ State.av141 48094760 := PieceTen.cutX 2 (by decide) 126 n0430 n0435
theorem n0428 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,126,128,2,3⟩ State.av124 46366780 := PieceTen.fee F141.valid n0429
theorem n0370 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,62,64,2,3⟩ State.av124 46366780 := PieceTen.cutY 2 (by decide) 126 n0371 n0428
theorem n0369 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,62,64,2,3⟩ State.av001 39653158 := PieceTen.fee F124.valid n0370
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,31,32,2,3⟩ State.av001 39653158 := PieceTen.cutX 2 (by decide) 31 n0004 n0369
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,31,32,2,3⟩ State.av000 36552286 := PieceTen.fee F001.valid n0003
theorem n0446 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,248,252,12,13⟩ State.av146 47042752 := L147.paid State.av146
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1952,3968,3972,13,14⟩ State.av148 52634306 := L148.paid State.av148
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1952,3968,3972,13,14⟩ State.av147 49492166 := PieceTen.fee F148.valid n0450
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1952,3972,4032,13,14⟩ State.av149 49882014 := L149.paid State.av149
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1952,3972,4032,13,14⟩ State.av147 49492166 := PieceTen.fee F149.valid n0452
theorem n0448 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,248,252,13,14⟩ State.av147 49492166 := PieceTen.cutY 16 (by decide) 3972 n0449 n0451
theorem n0447 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,248,252,13,14⟩ State.av146 47042752 := PieceTen.fee F147.valid n0448
theorem n0445 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,248,252,6,7⟩ State.av146 47042752 := PieceTen.cutT 2 (by decide) 13 n0446 n0447
theorem n0444 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,248,252,6,7⟩ State.av145 43912032 := PieceTen.fee F146.valid n0445
theorem n0454 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,248,252,6,7⟩ State.av150 47414928 := L150.paid State.av150
theorem n0453 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,248,252,6,7⟩ State.av145 43912032 := PieceTen.fee F150.valid n0454
theorem n0443 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,124,126,6,7⟩ State.av145 43912032 := PieceTen.cutX 2 (by decide) 122 n0444 n0453
theorem n0442 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,124,126,6,7⟩ State.av144 42288584 := PieceTen.fee F145.valid n0443
theorem n0465 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1984,1992,14,15⟩ State.av155 56484852 := L151.paid State.av155
theorem n0468 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1984,1992,30,31⟩ State.av156 58694108 := L152.paid State.av156
theorem n0469 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1984,1992,31,32⟩ State.av156 58694108 := L153.paid State.av156
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1984,1992,15,16⟩ State.av156 58694108 := PieceTen.cutT 2 (by decide) 31 n0468 n0469
theorem n0466 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1984,1992,15,16⟩ State.av155 56484852 := PieceTen.fee F156.valid n0467
theorem n0464 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,1984,1992,7,8⟩ State.av155 56484852 := PieceTen.cutT 2 (by decide) 15 n0465 n0466
theorem n0463 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,1984,1992,7,8⟩ State.av154 53013146 := PieceTen.fee F155.valid n0464
theorem n0472 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1984,1992,14,15⟩ State.av157 54073340 := L154.paid State.av157
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1984,1992,15,16⟩ State.av158 54890816 := L155.paid State.av158
theorem n0473 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1984,1992,15,16⟩ State.av157 54073340 := PieceTen.fee F158.valid n0474
theorem n0471 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,1984,1992,7,8⟩ State.av157 54073340 := PieceTen.cutT 2 (by decide) 15 n0472 n0473
theorem n0470 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,1984,1992,7,8⟩ State.av154 53013146 := PieceTen.fee F157.valid n0471
theorem n0462 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,992,996,7,8⟩ State.av154 53013146 := PieceTen.cutX 2 (by decide) 968 n0463 n0470
theorem n0461 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,992,996,7,8⟩ State.av153 50715372 := PieceTen.fee F154.valid n0462
theorem n0476 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,996,1000,7,8⟩ State.av159 51962824 := L156.paid State.av159
theorem n0475 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,996,1000,7,8⟩ State.av153 50715372 := PieceTen.fee F159.valid n0476
theorem n0460 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,496,500,7,8⟩ State.av153 50715372 := PieceTen.cutY 2 (by decide) 996 n0461 n0475
theorem n0459 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,496,500,7,8⟩ State.av152 48783520 := PieceTen.fee F153.valid n0460
theorem n0477 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,496,500,7,8⟩ State.av152 48783520 := L157.paid State.av152
theorem n0458 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,248,250,7,8⟩ State.av152 48783520 := PieceTen.cutX 2 (by decide) 244 n0459 n0477
theorem n0457 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,248,250,7,8⟩ State.av151 46924120 := PieceTen.fee F152.valid n0458
theorem n0478 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,250,252,7,8⟩ State.av151 46924120 := L158.paid State.av151
theorem n0456 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,124,126,7,8⟩ State.av151 46924120 := PieceTen.cutY 2 (by decide) 250 n0457 n0478
theorem n0455 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,124,126,7,8⟩ State.av144 42288584 := PieceTen.fee F151.valid n0456
theorem n0441 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,124,126,3,4⟩ State.av144 42288584 := PieceTen.cutT 2 (by decide) 7 n0442 n0455
theorem n0440 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,124,126,3,4⟩ State.av143 40421016 := PieceTen.fee F144.valid n0441
theorem n0481 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,252,254,3,4⟩ State.av160 43295996 := L159.paid State.av160
theorem n0482 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,254,256,3,4⟩ State.av160 43295996 := L160.paid State.av160
theorem n0480 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,126,128,3,4⟩ State.av160 43295996 := PieceTen.cutY 2 (by decide) 254 n0481 n0482
theorem n0479 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,126,128,3,4⟩ State.av143 40421016 := PieceTen.fee F160.valid n0480
theorem n0439 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,62,64,3,4⟩ State.av143 40421016 := PieceTen.cutY 2 (by decide) 126 n0440 n0479
theorem n0438 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,62,64,3,4⟩ State.av142 39623640 := PieceTen.fee F143.valid n0439
theorem n0491 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,496,500,6,7⟩ State.av164 49309040 := L161.paid State.av164
theorem n0493 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,496,500,6,7⟩ State.av165 50100282 := L162.paid State.av165
theorem n0492 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,496,500,6,7⟩ State.av164 49309040 := PieceTen.fee F165.valid n0493
theorem n0490 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,248,250,6,7⟩ State.av164 49309040 := PieceTen.cutX 2 (by decide) 252 n0491 n0492
theorem n0489 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,248,250,6,7⟩ State.av163 47269100 := PieceTen.fee F164.valid n0490
theorem n0494 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,248,250,7,8⟩ State.av163 47269100 := L163.paid State.av163
theorem n0488 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,248,250,3,4⟩ State.av163 47269100 := PieceTen.cutT 2 (by decide) 7 n0489 n0494
theorem n0487 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,248,250,3,4⟩ State.av162 46897906 := PieceTen.fee F163.valid n0488
theorem n0496 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,250,252,3,4⟩ State.av166 47517546 := L164.paid State.av166
theorem n0495 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,250,252,3,4⟩ State.av162 46897906 := PieceTen.fee F166.valid n0496
theorem n0486 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,124,126,3,4⟩ State.av162 46897906 := PieceTen.cutY 2 (by decide) 250 n0487 n0495
theorem n0485 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,124,126,3,4⟩ State.av161 45399544 := PieceTen.fee F162.valid n0486
theorem n0498 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,252,254,3,4⟩ State.av161 45399544 := L165.paid State.av161
theorem n0499 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,254,256,3,4⟩ State.av161 45399544 := L166.paid State.av161
theorem n0497 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,126,128,3,4⟩ State.av161 45399544 := PieceTen.cutY 2 (by decide) 254 n0498 n0499
theorem n0484 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,62,64,3,4⟩ State.av161 45399544 := PieceTen.cutY 2 (by decide) 126 n0485 n0497
theorem n0483 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,62,64,3,4⟩ State.av142 39623640 := PieceTen.fee F161.valid n0484
theorem n0437 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,31,32,3,4⟩ State.av142 39623640 := PieceTen.cutX 2 (by decide) 31 n0438 n0483
theorem n0436 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,31,32,3,4⟩ State.av000 36552286 := PieceTen.fee F142.valid n0437
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,31,32,1,2⟩ State.av000 36552286 := PieceTen.cutT 2 (by decide) 3 n0002 n0436
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_15_31_3
