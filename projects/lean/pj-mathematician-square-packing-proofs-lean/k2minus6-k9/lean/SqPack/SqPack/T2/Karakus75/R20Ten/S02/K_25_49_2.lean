import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_25_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,29,14,18,15,8,13,9,20,10,37,5,19,0,12,25,3,34,5,24,14,10,23,16,28,18,16,55,7,27,22,24,1,7,72,22,6,4,25,2,1,7,40,10,7,19,29,3,23,1,48,6,13,2,1,66,2,15,27,4]
def images : List ℕ := [4,0,6,0,6,7,0,6,7,0,6,7,7,0,6,0,6,7,0,6,7,7,0,6,0,6,7,0,6,7,0,6,7,0,7,7,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,7,6,0,6,0,7,6,0,6,0,6,0,7,6,8,6,8,6,0,6,7,0,7,6,0,6,0,6,0,6,8,6,7,0,6,0,6,7,8,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,4,1,1,2,0,2,1,2,0,1,0,0,0,0,2,0,3,0,0,0,0,2,4,1,2,3,9,2,0,4,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,26,3,2,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,13,16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [27,5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,4,5,6,10,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [23]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [30]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,27]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [7,21,2]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [3,7,12,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,5,13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,2,0,6,12]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [27,6]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [0,3,4,5,6,5,3,1,0,1,3,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14,15]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [23]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,3,16,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,9,5]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [1,20,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [8,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,3,0,5,0,3,10,3,5,0]
noncomputable def av027 := keep p027 av016
def p028 : List ℕ := [2,0,2,18,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,14]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,5,4,7,0,2,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [16]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,6]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [14]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [1,2,6]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [12]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [11]
noncomputable def av043 := keep p043 av032
def p044 : List ℕ := [2,2,8,3]
noncomputable def av044 := keep p044 av031
def p045 : List ℕ := [4,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,10,6]
noncomputable def av046 := keep p046 av027
def p047 : List ℕ := [0,4,3,4,9,3,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,0,10,4,0,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [14]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [11,2]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [3]
noncomputable def av055 := keep p055 av049
def p056 : List ℕ := [1,8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [10]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [10]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [13]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,9]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [13]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [12]
noncomputable def av065 := keep p065 av055
def p066 : List ℕ := [10]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,11,1,3,2]
noncomputable def av067 := keep p067 av047
def p068 : List ℕ := [13,1,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,3]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [10]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [11]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [15]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [2,0,4,8,9]
noncomputable def av075 := keep p075 av046
def p076 : List ℕ := [2,0,13,5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,3,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,7]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,6,6]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [1,2,4,4,2]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [6,5]
noncomputable def av082 := keep p082 av076
def p083 : List ℕ := [2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [8,5,3]
noncomputable def av084 := keep p084 av075
def p085 : List ℕ := [20]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [32]
noncomputable def av086 := keep p086 av016
def p087 : List ℕ := [15,6,11,1,3,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [7,5,11,12]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [36]
noncomputable def av089 := keep p089 av001
def p090 : List ℕ := [8,9,13]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5,3,12,4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,3,8,14]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [17,0,8,0,1,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [29]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [23]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [26]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [17,8,7]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [16]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [11]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,14,9]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [7,7]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2,5,7,4]
noncomputable def av102 := keep p102 av096
def p103 : List ℕ := [14,7]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [16]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [15]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [18,4,3,0,1,3,0]
noncomputable def av106 := keep p106 av092
def p107 : List ℕ := [25,0]
noncomputable def av107 := keep p107 av092
def p108 : List ℕ := [18,6,2,3,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [7]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [22]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [2,5,10,1]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [21,7]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [16]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [20]
noncomputable def av115 := keep p115 av091
def p116 : List ℕ := [1,2,9,17]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,3,8,6,6]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [21]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [2,4,0,15]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [14]
noncomputable def av120 := keep p120 av115
def p121 : List ℕ := [3,8,8,3,2,5]
noncomputable def av121 := keep p121 av090
def p122 : List ℕ := [23]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [8]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [3,0,13,6]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [16]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [11]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [14]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [21]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [15]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [20]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [11]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [13,2,12]
noncomputable def av132 := keep p132 av123
def p133 : List ℕ := [15,1,4]
noncomputable def av133 := keep p133 av122
def p134 : List ℕ := [11]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [17,5]
noncomputable def av135 := keep p135 av121
def p136 : List ℕ := [3,21,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [3,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [15]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [8]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [8,0,2]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [8,0,5]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [29]
noncomputable def av142 := keep p142 av136
def p143 : List ℕ := [15,3]
noncomputable def av143 := keep p143 av135
def p144 : List ℕ := [14]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [19]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [5,4,18,3]
noncomputable def av146 := keep p146 av089
def p147 : List ℕ := [0,13,1,5,8,5,3,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [24,5]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [3,2,18,2]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [24,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [18]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [6,0,16,4]
noncomputable def av152 := keep p152 av146
def p153 : List ℕ := [33]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [3,18,6]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [13]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [3,4,4,7,5,2,1,2,1]
noncomputable def av156 := keep p156 av089
def p157 : List ℕ := [3,7,0,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [15,4]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [3,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [4,13]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [16,2,3]
noncomputable def av161 := keep p161 av156
def p162 : List ℕ := [3,4,0,4,0,0,11,2,2,8]
noncomputable def av162 := keep p162 av000
def p163 : List ℕ := [2,0,1,7,3,11,1,1,6,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [24,0,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [29]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [3,19,4]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [10,12,5]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [18]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [9,5]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [16]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [14,1,1,3]
noncomputable def av171 := keep p171 av162
def p172 : List ℕ := [13,13]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [25,0,3]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [20]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [14,20]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [5,0,19,5,3]
noncomputable def av176 := keep p176 av171
def p177 : List ℕ := [19,4,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [13]
noncomputable def av178 := keep p178 av177
end State
namespace L000
def region : Geom := ⟨160,16,400,404,784,788,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073223703),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20798080 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,400,404,788,792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8364640),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,823628136448),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21607774 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,400,404,788,792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,36832),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8364640),(1,3244032)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68534927360),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21286280 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,400,404,788,792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,167392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8364640),(1,3735552)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,548750229504),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34175188992),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22197768 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,400,404,788,792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,167392),(1,4186208),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8364640),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,823628136448),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34175188992),(1,280929516913675),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22502490 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,404,408,784,788,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,241632),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,3377154260730891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19969826 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,404,408,784,788,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186208),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046528),(1,33529794),(1,8299104),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19969826 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,808,812,1576,1584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696),(1,33529794),(1,8381024),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,2251254353888267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22326082 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,808,812,1576,1584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,36320),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696),(1,33529794),(1,8381024),(1,3244096)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22326082 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,812,816,1576,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,4186432),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33529794),(1,8364640),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,823628136448),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23677826 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,808,812,1576,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,167392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130944),(1,1046696),(1,33529794),(1,8364640),(1,3702784)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34175188992),(1,1125354447045643),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23466702 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,812,816,1576,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,36320),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1044480),(1,33529794),(1,8364640),(1,3244096)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,200802304),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,2251254353888267),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23880486 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,400,404,784,788,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23808026 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,800,804,1568,1576,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33497026),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24772120 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1608,1616,3136,3144,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33398722),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26206488 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1608,1616,3144,3152,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26206488 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1600,1608,3136,3144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4190528),(1,16769632),(1,33365954),(1,1040384),(1,130624),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,17129537536),(1,280929516913675),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24772120 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1600,1608,3144,3152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33497026),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24772120 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,3216,3224,6272,6288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4190528),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3702784)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26206488 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,3224,3232,6272,6288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,2686976)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27063236 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1608,1616,3136,3144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,1792),(1,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25718288 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1608,1616,3144,3152,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,26460851131123735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26206488 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,3216,3224,6288,6304,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8364640),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34334572544),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34175188992),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26206488 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,3224,3232,6288,6304,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34305212416),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34175188992),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27063236 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,808,816,1568,1572,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,41935456),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130560),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,562404493624331),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23660488 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,808,816,1568,1572,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(88,1019360),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,26460851131123735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,562404493624331),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23660488 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,64,12928,12944,25088,25120,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,26460851131123735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27885240 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,12944,12960,25088,25120,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28355142 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,256,25888,25920,50176,50208,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28898576 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,256,25888,25920,50208,50240,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33398722),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29266630 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,12960,12992,25088,25104,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073289239),(1,131008),(1,1046696),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,26460851131123735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27914368 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,12960,12992,25104,25120,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073220631),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27914368 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,25920,25952,50176,50208,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073548311),(1,131008),(1,1046696),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,17453651876382743),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28969064 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,256,25920,25952,50176,50208,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073551383),(1,131008),(1,1046696),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28969064 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,256,25920,25952,50208,50240,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072699415),(1,131008),(1,1046696),(1,33497026),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,17453651876382743),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28425630 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,4096,25920,25952,50208,50240,880,881⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073223703),(1,131008),(1,1046696),(1,33497026),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28425630 := PieceTen.leaf _ _ _ _ 1000000000 977665980 210164769 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,4096,25920,25952,50208,50240,881,896⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073289239),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,26460851131123735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28969064 := PieceTen.leaf _ _ _ _ 1000000000 977272088 211988830 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,12976,12992,25088,25120,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28263656 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,3232,3248,6280,6288,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072957463),(1,131008),(1,1046696),(1,33529794),(1,8299104),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,843879470334987),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27072062 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3248,3256,6272,6288,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,17453651876382743),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787926 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3256,3264,6272,6288,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(40,17453651876382743),(1,4244635648),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25922698 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,808,816,1572,1576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072957463),(1,131008),(1,1046696),(1,33529794),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22913808 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,256,12928,12944,25088,25120,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,26460851131123735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28197246 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,12944,12960,25088,25120,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,17453651876382743),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28969064 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,6464,6480,12560,12576,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28565300 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,3232,3240,6272,6288,57,60⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3178496)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,562404493624331),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29529394 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,128,51840,51856,100352,100480,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,17453651876382743),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28969064 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,128,51856,51904,100352,100480,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072765975),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29318352 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,12960,12976,25088,25120,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073028119),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29318352 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,12976,12992,25088,25120,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29318352 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,12976,12992,25088,25120,57,60⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073027095),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,1114112)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29318352 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,128,51840,51872,100480,100544,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072764951),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3244096)]
noncomputable def ver := R19Ten.Physical.table [(40,26460851131123735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29337118 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40960,128,103744,103808,200960,201024,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072699415),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3244096)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29318352 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40960,256,103744,103808,201024,201088,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28425630 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40960,256,103744,103808,201024,201088,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072957463),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28969064 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,128,25920,25952,50272,50304,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072696343),(1,131008),(1,1046696),(1,33529794),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28425630 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,12960,12976,25120,25152,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072765975),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29337118 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,64,25952,25968,50240,50304,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28774918 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,64,25968,25984,50240,50304,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28263656 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1616,1624,3144,3152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,562404493624331),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27072062 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1616,1620,3136,3152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,17453651876382743),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68534927360),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28997862 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,64,6480,6488,12544,12576,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,1792),(1,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3244096)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29583720 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,6488,6496,12544,12576,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(86,1792),(1,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073289239),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3244096)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29247864 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,6488,6496,12544,12576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(86,17152),(1,495072),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28968914 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,3240,3248,6288,6304,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073486871),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28987680 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,3248,3256,6272,6288,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27902968 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,3248,3256,6272,6288,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(86,1792),(1,495072),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28803410 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,3248,3256,6272,6288,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,495072),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073219607),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3244096)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28990450 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,3248,3256,6272,6288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,495072),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073223703),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28990450 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,3256,3264,6272,6288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,1536),(1,1019360),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4244635648),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26688162 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,3256,3264,6272,6288,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,1019360),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4244635648),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27231596 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1624,1632,3144,3152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26121116 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1624,1632,3144,3152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4244635648),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26425838 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,32,400,404,788,792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,101856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8364640),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21686106 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,400,404,788,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8364640),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,548750229504),(1,68685922304),(1,34301018112),(1,274844352512),(1,548414160896),(1,2198956146688),(1,68534927360),(1,562404493624331),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21686106 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,404,408,788,792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8364640),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2198956146688),(1,68534927360),(1,1125354447045643),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20905526 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,404,408,788,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073219607),(1,131008),(1,1046696),(1,33529794),(1,8364640),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4244635648),(1,66584576),(1,273872322560),(1,68685922304),(1,34301018112),(1,274844352512),(1,548414160896),(1,2198956146688),(1,34175188992),(1,562404493624331),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20905526 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,800,804,1584,1592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1097297035264),(1,68534927360),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23746668 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,128,800,804,1584,1592,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(88,1216),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,71496847404828695),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24051390 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,800,804,1584,1592,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(88,1216),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,71496847404828695),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24406518 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,3216,3224,6336,6352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2198956146688),(1,68534927360),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22148928 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,3216,3224,6352,6368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,8384),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23053786 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,3216,3224,6336,6352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23838710 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,3216,3224,6352,6368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,384),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,71496847404828695),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24937092 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1612,1616,3168,3184,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130240),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68534927360),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23090542 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1612,1616,3168,3184,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(88,8192),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1097297035264),(1,68534927360),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23090542 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,3224,3232,6336,6352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23143352 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,3224,3232,6352,6368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,160),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23980516 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,800,804,1584,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,2464),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,71496847404828695),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24736104 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,3216,3220,6336,6368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,71496847404828695),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24219180 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,3220,3224,6336,6368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073481751),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24990998 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1608,1612,3168,3184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24915580 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,3224,3232,6336,6352,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23806306 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,3224,3232,6336,6352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,36320),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23806306 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,3224,3232,6352,6368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24009080 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,3224,3232,6352,6368,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24009080 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,800,808,1592,1596,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696),(1,33529794),(1,8385120),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21582914 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,800,808,1592,1596,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21582914 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,32,1600,1608,3184,3192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,160),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22698894 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,32,1608,1616,3184,3192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,160),(1,2093120),(1,25158240),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23387258 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,16,800,808,1596,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,2089024),(1,25158240),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20688806 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1616,1624,3168,3176,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,160),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1042432),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,2251254353888267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22766256 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1616,1624,3176,3184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1044648),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,71496847404828695),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2198956146688),(1,68534927360),(1,2251254353888267),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23671114 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,1616,1624,3168,3176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,4190272),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2198956146688),(1,68534927360),(1,1125354447045643),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23255788 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,64,12928,12944,25408,25440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,2528),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23535168 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,64,12944,12960,25408,25440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,2272),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,2251254353888267),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23535168 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,64,6464,6480,12720,12736,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,1125354447045643),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24084898 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,3240,3248,6352,6368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,224),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,4503054167573515),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23180040 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,808,812,1592,1600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130176),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,3377154260730891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23298374 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,128,812,816,1584,1592,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(90,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33497026),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68534927360),(1,9006653794944011),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22914898 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,128,812,816,1584,1592,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(90,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33497026),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,71496847404828695),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1097297035264),(1,68534927360),(1,4503054167573515),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22914898 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,812,816,1584,1592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,3072),(1,4186176),(1,41935456),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1044648),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,4503054167573515),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22914898 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,812,816,1592,1600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,2089024),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8385120),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,9006653794944011),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22545720 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,812,816,1592,1600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(90,2089024),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,4503054167573515),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22545720 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1616,1624,3168,3176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130496),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,1125354447045643),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23624966 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,64,6464,6472,12704,12736,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,1125354447045643),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23255788 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,6472,6496,12704,12736,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,1504),(1,2089024),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,2251254353888267),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24195130 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,1616,1620,3168,3184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,2089312),(1,25158240),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130944),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2198956146688),(1,68534927360),(1,1125354447045643),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23827626 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,1620,1624,3168,3184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,2089024),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130304),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,3377154260730891),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23827626 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,812,816,1584,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,2464),(1,2089024),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046528),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,4503054167573515),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23187150 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,808,812,1592,1600,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,2089024),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130432),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,2251254353888267),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23357770 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,808,812,1592,1600,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,2089024),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22825100 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,812,816,1592,1600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,1056),(1,2089024),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8539602944),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,4503054167573515),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22452912 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,16,800,804,1584,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,2093376),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23053760 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,32,1608,1616,3168,3176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,36320),(1,2089024),(1,16769632),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2198956146688),(1,68534927360),(1,562404493624331),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24078416 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,1608,1616,3176,3184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,36320),(1,2089024),(1,33546848),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,843879470334987),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24283070 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,804,808,1584,1592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,36320),(1,2089024),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073219607),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,34175188992),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23445906 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,32,800,804,1592,1600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,2093376),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072699415),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,71496847404828695),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21592554 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,32,800,804,1592,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,2528),(1,2089024),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4161600),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,667957609890827),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21592554 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,804,808,1592,1600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073219607),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,1125354447045643),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22216174 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,804,808,1592,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,2089024),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073482775),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4161600),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,949432586601483),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21848670 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,808,812,1584,1592,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,2089024),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8364640),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23193118 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,808,812,1584,1592,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,36320),(1,2089024),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,2196808663040),(1,68534927360),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23193118 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,32,812,816,1584,1592,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,2089024),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4244635648),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,3377154260730891),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23668310 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,32,404,408,792,796,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,167392),(1,2089024),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8364640),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4244635648),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22193282 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,808,812,1592,1600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,1248),(1,2089024),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130112),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22050830 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,812,816,1592,1600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,2089024),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,4503054167573515),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22050830 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,32,404,408,796,800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,34272),(1,2089024),(1,8381024),(1,66852290),(1,1040384),(1,130048),(1,1072695319),(1,130624),(1,1046696),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8472494080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22050830 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,32,408,412,784,788,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,5066553877858324),(1,4244635648),(1,66584576),(1,273872322560),(1,68685922304),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23440668 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,32,408,412,784,788,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,4186176),(1,67101280),(1,66913730),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641749),(1,4177526784),(1,66584576),(1,273872322560),(1,68685922304),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23440668 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,128,408,412,788,792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(88,36320),(1,4186176),(1,58712672),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8364640),(1,1048640)]
noncomputable def ver := R19Ten.Physical.table [(40,22518002433918999),(1,4244635648),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22963366 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,128,408,412,788,792,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(88,36320),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8364640),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,26460851131123719),(1,4244635648),(1,66584576),(1,823628136448),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22963366 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,64,408,412,788,792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,36320),(1,4186176),(1,67101280),(1,33365442),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33497026),(1,8364640),(1,1114176)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4244635648),(1,66584576),(1,548750229504),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,13510253422314507),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22963366 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,32,816,820,1576,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,167392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33529794),(1,8364640),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4244635648),(1,66584576),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22963366 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,32,820,824,1576,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,101856),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33497026),(1,8364640),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4244635648),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,18013853049685003),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22963366 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨80,32,206,208,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,167392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(42,4177526784),(1,66584576),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21695114 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨80,32,206,208,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,22518002433916930),(1,4043309056),(1,66584576),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,18013853049685003),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21695114 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,32,816,820,1568,1576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,17453651876382743),(1,4244635648),(1,66584576),(1,273872322560),(1,68685922304),(1,34305212416),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24530706 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,32,816,820,1568,1576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,16384),(1,1019360),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4244635648),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25270398 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,16,820,832,1568,1576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046528),(1,33296322),(1,8299104),(1,1638400)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641750),(1,4177526784),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24019444 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,16,408,412,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,130752),(1,1046696),(1,33497026),(1,8364640),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4244635648),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,2198956146688),(1,68669145088),(1,3377154260730891),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22863228 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,16,412,416,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33365954),(1,8364640),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4177526784),(1,66584576),(1,273872322560),(1,68685922304),(1,34334572544),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,9006653794944011),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22863228 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,32,408,410,792,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,1056),(1,2089024),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4244635648),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68534927360),(1,18013853049685003),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21999152 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,64,410,412,792,800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,2089024),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,22518002433916931),(1,4244635648),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1097297035264),(1,68534927360),(1,72057048578130955),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21999152 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,64,410,412,792,800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,2048),(1,2089024),(1,67101280),(1,66917826),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4244635648),(1,200802304),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1097297035264),(1,68534927360),(1,18013853049685003),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21999152 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,816,820,1584,1592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,3328),(1,2089024),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33497026),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8539602944),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,9006653794944011),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22510414 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,816,820,1584,1592,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,2089024),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33529794),(1,8364640),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4244635648),(1,133693440),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,9006653794944011),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22510414 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,816,820,1592,1600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,2089024),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33398722),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8539602944),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,9006653794944011),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22510414 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,32,410,412,792,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,3200),(1,2089024),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33497026),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864724),(1,4026531840),(1,200802304),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,18013853049685003),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22510414 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨80,64,206,208,396,400,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,2080),(1,2089024),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,27021597764222978),(1,4026531840),(1,200802304),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1097297035264),(1,68534927360),(1,72057048578130955),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21787252 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨80,64,206,208,396,400,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,1312),(1,2089024),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8364640),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,22520201457174535),(1,4026531840),(1,200802304),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,54042650068648971),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21787252 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,32,408,412,792,796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,167392),(1,2089024),(1,67101280),(1,66850754),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4244635648),(1,200802304),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,9006653794944011),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23123624 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,816,820,1592,1600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,34976),(1,2089024),(1,67101280),(1,66854850),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4244635648),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,9006653794944011),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23123624 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,32,820,824,1592,1600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,36320),(1,2089024),(1,41935456),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4177526784),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,18013853049685003),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23123624 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨80,32,204,206,396,400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,36320),(1,2089024),(1,50324064),(1,66850754),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33529794),(1,8364640),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4026531840),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,4503054167573515),(1,1023410176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23611194 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,32,206,208,396,400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,2272),(1,2089024),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33497026),(1,8364640),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,33216250572179479),(1,4026531840),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,18013853049685003),(1,1023410176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21188522 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,32,206,208,396,400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,167392),(1,2089024),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33529794),(1,8364640),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4026531840),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,18013853049685003),(1,1023410176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21188522 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L166
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14569248 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14569248 17095768 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,196,198,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 17095768 17920484 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 17920484 18869794 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 18869794 20798080 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,788,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20798080 21286280 = true) ∧ (PieceTen.feeOK ⟨160,64,400,404,788,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 21286280 21607774 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,788,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av004 20798080 21709568 = true) ∧ (PieceTen.feeOK ⟨160,64,400,404,788,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 21709568 22197768 = true) ∧ (PieceTen.feeOK ⟨160,64,400,404,788,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p009 State.av007 21709568 22502490 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av003 18869794 19969826 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,788,792,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 19969826 21878020 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,788,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 21878020 22326082 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1576,1584,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 22326082 23677826 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,788,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av011 21878020 23466702 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1576,1584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 23466702 23880486 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14569248 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14569248 17095768 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,102,196,198,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 17095768 17920484 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,100,102,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 17920484 18869794 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,200,202,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 18869794 20798080 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,400,404,788,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20798080 21286280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,400,404,788,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 21286280 21607774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,400,404,788,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av004 20798080 21709568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,400,404,788,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 21709568 22197768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,400,404,788,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p009 State.av007 21709568 22502490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,202,204,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av003 18869794 19969826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,404,408,788,792,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 19969826 21878020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,404,408,788,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 21878020 22326082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1576,1584,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 22326082 23677826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,404,408,788,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av011 21878020 23466702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1576,1584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 23466702 23880486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,100,102,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av002 17920484 18590844 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 18590844 22991542 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 22991542 23808026 = true) ∧ (PieceTen.feeOK ⟨160,64,400,404,784,788,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av018 23808026 24772120 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1568,1576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av019 24772120 26206488 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av017 22991542 24772120 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 24772120 25718288 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,3136,3144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 25718288 26206488 = true) ∧ (PieceTen.feeOK ⟨1280,64,3224,3232,6272,6288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 26206488 27063236 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,3144,3152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av022 25718288 26206488 = true) ∧ (PieceTen.feeOK ⟨1280,128,3224,3232,6288,6304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p026 State.av025 26206488 27063236 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av016 18590844 21725996 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 21725996 22913808 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,1568,1572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 22913808 23401378 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,1568,1572,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 23401378 23660488 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,1568,1572,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p031 State.av029 23401378 24121532 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,100,102,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av002 17920484 18590844 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,400,404,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 18590844 22991542 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,400,404,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 22991542 23808026 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,400,404,784,788,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av018 23808026 24772120 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1568,1576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av019 24772120 26206488 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,400,404,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av017 22991542 24772120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 24772120 25718288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,3136,3144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 25718288 26206488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,3224,3232,6272,6288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 26206488 27063236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,3144,3152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av022 25718288 26206488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,3224,3232,6288,6304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p026 State.av025 26206488 27063236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,404,408,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av016 18590844 21725996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,404,408,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 21725996 22913808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,808,816,1568,1572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 22913808 23401378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,808,816,1568,1572,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 23401378 23660488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,808,816,1568,1572,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p031 State.av029 23401378 24121532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1616,1624,3136,3144,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av031 24121532 26462490 = true) ∧ (PieceTen.feeOK ⟨2560,64,6464,6480,12544,12560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av032 26462490 26973752 = true) ∧ (PieceTen.feeOK ⟨5120,64,12928,12944,25088,25120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 26973752 27885240 = true) ∧ (PieceTen.feeOK ⟨5120,64,12944,12960,25088,25120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av033 26973752 28355142 = true) ∧ (PieceTen.feeOK ⟨10240,256,25888,25920,50176,50208,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p036 State.av035 28355142 28898576 = true) ∧ (PieceTen.feeOK ⟨10240,256,25888,25920,50208,50240,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p037 State.av035 28355142 29266630 = true) ∧ (PieceTen.feeOK ⟨2560,64,6480,6496,12544,12560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av032 26462490 27914368 = true) ∧ (PieceTen.feeOK ⟨5120,128,12960,12976,25088,25120,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p039 State.av038 27914368 28425630 = true) ∧ (PieceTen.feeOK ⟨10240,128,25920,25952,50176,50208,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p040 State.av039 28425630 28969064 = true) ∧ (PieceTen.feeOK ⟨10240,4096,25920,25952,50208,50240,881,896⟩ (976900017/1000000000) (977641453/1000000000) (244410363/250000000) State.p041 State.av039 28425630 28969064 = true) ∧ (PieceTen.feeOK ⟨5120,128,12976,12992,25088,25120,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p042 State.av038 27914368 28263656 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,6280,6288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av032 26462490 27072062 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,3136,3144,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av031 24121532 25922698 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,6272,6288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 25922698 26787926 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av027 21725996 22709218 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 22709218 24894292 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,3136,3144,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av031 24121532 26462490 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,6464,6480,12544,12560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av032 26462490 26973752 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,64,12928,12944,25088,25120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 26973752 27885240 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,64,12944,12960,25088,25120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av033 26973752 28355142 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨10240,256,25888,25920,50176,50208,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p036 State.av035 28355142 28898576 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10240,256,25888,25920,50208,50240,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p037 State.av035 28355142 29266630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,6480,6496,12544,12560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av032 26462490 27914368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,128,12960,12976,25088,25120,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p039 State.av038 27914368 28425630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10240,128,25920,25952,50176,50208,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p040 State.av039 28425630 28969064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,4096,25920,25952,50208,50240,881,896⟩ (976900017/1000000000) (977641453/1000000000) (244410363/250000000) State.p041 State.av039 28425630 28969064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,128,12976,12992,25088,25120,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p042 State.av038 27914368 28263656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,6280,6288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av032 26462490 27072062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,3136,3144,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av031 24121532 25922698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,6272,6288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 25922698 26787926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,404,408,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av027 21725996 22709218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 22709218 24894292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,808,812,1568,1576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 24894292 27072062 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,3136,3144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 27072062 27142550 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3240,6272,6288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 27142550 27653812 = true) ∧ (PieceTen.feeOK ⟨2560,256,6464,6480,12544,12560,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 27653812 28197246 = true) ∧ (PieceTen.feeOK ⟨5120,256,12944,12960,25088,25120,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 28197246 28969064 = true) ∧ (PieceTen.feeOK ⟨2560,256,6464,6480,12560,12576,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av050 27653812 28565300 = true) ∧ (PieceTen.feeOK ⟨1280,256,3232,3240,6272,6288,57,60⟩ (97361631/100000000) (488048631/500000000) (976097261/1000000000) State.p054 State.av050 27653812 29529394 = true) ∧ (PieceTen.feeOK ⟨1280,64,3240,3248,6272,6288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av049 27142550 27914368 = true) ∧ (PieceTen.feeOK ⟨2560,64,6480,6496,12544,12560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 27914368 28969064 = true) ∧ (PieceTen.feeOK ⟨20480,128,51856,51904,100352,100480,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 28969064 29318352 = true) ∧ (PieceTen.feeOK ⟨5120,128,12960,12976,25088,25120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p058 State.av056 28969064 29318352 = true) ∧ (PieceTen.feeOK ⟨5120,64,12976,12992,25088,25120,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av056 28969064 29318352 = true) ∧ (PieceTen.feeOK ⟨5120,64,12960,12976,25120,25152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av055 27914368 28425630 = true) ∧ (PieceTen.feeOK ⟨20480,128,51840,51872,100480,100544,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 28425630 29337118 = true) ∧ (PieceTen.feeOK ⟨40960,128,103744,103808,200960,201024,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av060 28425630 29318352 = true) ∧ (PieceTen.feeOK ⟨40960,256,103744,103808,201024,201088,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p063 State.av060 28425630 28969064 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1568,1576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 24894292 27072062 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,3136,3144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 27072062 27142550 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3240,6272,6288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 27142550 27653812 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,256,6464,6480,12544,12560,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 27653812 28197246 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,256,12944,12960,25088,25120,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 28197246 28969064 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,256,6464,6480,12560,12576,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av050 27653812 28565300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,256,3232,3240,6272,6288,57,60⟩ (97361631/100000000) (488048631/500000000) (976097261/1000000000) State.p054 State.av050 27653812 29529394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,6272,6288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av049 27142550 27914368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,6480,6496,12544,12560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 27914368 28969064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨20480,128,51856,51904,100352,100480,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 28969064 29318352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,128,12960,12976,25088,25120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p058 State.av056 28969064 29318352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,64,12976,12992,25088,25120,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av056 28969064 29318352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,64,12960,12976,25120,25152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av055 27914368 28425630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20480,128,51840,51872,100480,100544,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 28425630 29337118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40960,128,103744,103808,200960,201024,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av060 28425630 29318352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40960,256,103744,103808,201024,201088,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p063 State.av060 28425630 28969064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12960,12976,25120,25152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av060 28425630 29337118 = true) ∧ (PieceTen.feeOK ⟨5120,64,12976,12992,25120,25152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av055 27914368 28263656 = true) ∧ (PieceTen.feeOK ⟨10240,64,25952,25968,50240,50304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 28263656 28774918 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1568,1576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av047 24894292 26843330 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1620,3136,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 26843330 28997862 = true) ∧ (PieceTen.feeOK ⟨640,64,1620,1624,3136,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av067 26843330 28076192 = true) ∧ (PieceTen.feeOK ⟨1280,64,3240,3248,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 28076192 28619626 = true) ∧ (PieceTen.feeOK ⟨2560,64,6480,6488,12544,12576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 28619626 29583720 = true) ∧ (PieceTen.feeOK ⟨2560,64,6488,6496,12544,12576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av070 28619626 28968914 = true) ∧ (PieceTen.feeOK ⟨2560,128,6488,6496,12544,12576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 28968914 29247864 = true) ∧ (PieceTen.feeOK ⟨1280,64,3240,3248,6288,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av069 28076192 28987680 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av046 22709218 25102474 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,3136,3144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 25102474 25948470 = true) ∧ (PieceTen.feeOK ⟨1280,32,3248,3256,6272,6288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 25948470 26884326 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,6272,6288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 26884326 27530780 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3256,6272,6288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 27530780 27902968 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,128,12960,12976,25120,25152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av060 28425630 29337118 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,64,12976,12992,25120,25152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av055 27914368 28263656 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,64,25952,25968,50240,50304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 28263656 28774918 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1568,1576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av047 24894292 26843330 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,1616,1620,3136,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 26843330 28997862 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,1620,1624,3136,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av067 26843330 28076192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 28076192 28619626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,6480,6488,12544,12576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 28619626 29583720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,64,6488,6496,12544,12576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av070 28619626 28968914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,6488,6496,12544,12576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 28968914 29247864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,6288,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av069 28076192 28987680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av046 22709218 25102474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,3136,3144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 25102474 25948470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3256,6272,6288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 25948470 26884326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,6272,6288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 26884326 27530780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3256,6272,6288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 27530780 27902968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3248,3256,6272,6288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p080 State.av078 27530780 28803410 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av077 26884326 28990450 = true) ∧ (PieceTen.feeOK ⟨1280,32,3256,3264,6272,6288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p082 State.av076 25948470 26688162 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 26688162 27231596 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,3144,3152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av075 25102474 26121116 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 26121116 26425838 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p086 State.av016 18590844 18869794 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 18869794 21686106 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p088 State.av086 18869794 20905526 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p089 State.av001 17095768 17374718 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 17374718 18551916 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 18551916 19504568 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,792,796,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 19504568 20618256 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1584,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 20618256 23746668 = true) ∧ (PieceTen.feeOK ⟨320,64,800,804,1584,1592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av093 23746668 24051390 = true) ∧ (PieceTen.feeOK ⟨320,128,800,804,1584,1592,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p095 State.av094 24051390 24406518 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3256,6272,6288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p080 State.av078 27530780 28803410 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av077 26884326 28990450 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,32,3256,3264,6272,6288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p082 State.av076 25948470 26688162 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 26688162 27231596 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,3144,3152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av075 25102474 26121116 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 26121116 26425838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,16,200,204,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p086 State.av016 18590844 18869794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,16,400,404,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 18869794 21686106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,16,404,408,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p088 State.av086 18869794 20905526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40,8,100,102,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p089 State.av001 17095768 17374718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40,16,100,102,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 17374718 18551916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,16,200,202,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 18551916 19504568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,16,400,404,792,796,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 19504568 20618256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1584,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 20618256 23746668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,64,800,804,1584,1592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av093 23746668 24051390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,128,800,804,1584,1592,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p095 State.av094 24051390 24406518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,804,808,1584,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av092 20618256 20908594 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1612,3168,3184,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 20908594 21822364 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1612,3168,3184,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 21822364 22148928 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3224,6352,6368,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 22148928 23053786 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1612,3168,3184,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av097 21822364 23838710 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3224,6352,6368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av100 23838710 24937092 = true) ∧ (PieceTen.feeOK ⟨640,32,1612,1616,3168,3184,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av096 20908594 22533780 = true) ∧ (PieceTen.feeOK ⟨640,64,1612,1616,3168,3184,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 22533780 23090542 = true) ∧ (PieceTen.feeOK ⟨640,64,1612,1616,3168,3184,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av102 22533780 23143352 = true) ∧ (PieceTen.feeOK ⟨1280,64,3224,3232,6352,6368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av104 23143352 23980516 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1584,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av092 20618256 24736104 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1584,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av092 20618256 21263722 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1612,3168,3184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av107 21263722 23951486 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1612,3168,3184,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av108 23951486 24219180 = true) ∧ (PieceTen.feeOK ⟨1280,64,3220,3224,6336,6368,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av109 24219180 24990998 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1612,3168,3184,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p111 State.av108 23951486 24915580 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1584,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av092 20618256 20908594 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,32,1608,1612,3168,3184,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 20908594 21822364 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,64,1608,1612,3168,3184,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 21822364 22148928 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3224,6352,6368,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 22148928 23053786 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,1608,1612,3168,3184,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av097 21822364 23838710 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3224,6352,6368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av100 23838710 24937092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,32,1612,1616,3168,3184,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av096 20908594 22533780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,64,1612,1616,3168,3184,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 22533780 23090542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,64,1612,1616,3168,3184,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av102 22533780 23143352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,3224,3232,6352,6368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av104 23143352 23980516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1584,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av092 20618256 24736104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1584,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av092 20618256 21263722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,32,1608,1612,3168,3184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av107 21263722 23951486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,64,1608,1612,3168,3184,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av108 23951486 24219180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,64,3220,3224,6336,6368,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av109 24219180 24990998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,64,1608,1612,3168,3184,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p111 State.av108 23951486 24915580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1612,1616,3168,3184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av107 21263722 23171916 = true) ∧ (PieceTen.feeOK ⟨1280,32,3224,3232,6336,6352,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av112 23171916 23806306 = true) ∧ (PieceTen.feeOK ⟨1280,32,3224,3232,6352,6368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av112 23171916 24009080 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,796,800,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av091 19504568 19783948 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1592,1596,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 19783948 21582914 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1592,1596,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av115 19783948 21734800 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,3184,3192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av117 21734800 22698894 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,3184,3192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av117 21734800 23387258 = true) ∧ (PieceTen.feeOK ⟨320,16,800,808,1596,1600,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p120 State.av115 19783948 20688806 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p121 State.av090 18551916 21077012 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,396,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av121 21077012 21392244 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,792,800,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 21392244 21513742 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1584,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 21513742 22486876 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1584,1592,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 22486876 22766256 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,3176,3184,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 22766256 23671114 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1584,1592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av124 22486876 22900660 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨640,32,1612,1616,3168,3184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av107 21263722 23171916 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,32,3224,3232,6336,6352,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av112 23171916 23806306 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,32,3224,3232,6352,6368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av112 23171916 24009080 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,16,400,404,796,800,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av091 19504568 19783948 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1592,1596,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 19783948 21582914 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1592,1596,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av115 19783948 21734800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,3184,3192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av117 21734800 22698894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,3184,3192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av117 21734800 23387258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,16,800,808,1596,1600,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p120 State.av115 19783948 20688806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨80,16,202,204,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p121 State.av090 18551916 21077012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨80,32,202,204,396,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av121 21077012 21392244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,32,404,406,792,800,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 21392244 21513742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1584,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 21513742 22486876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1584,1592,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 22486876 22766256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,3176,3184,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 22766256 23671114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1584,1592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av124 22486876 22900660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1616,1624,3168,3176,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 22900660 23255788 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,3176,3184,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av127 22900660 23180040 = true) ∧ (PieceTen.feeOK ⟨2560,64,6464,6480,12704,12720,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av129 23180040 23535168 = true) ∧ (PieceTen.feeOK ⟨2560,64,6464,6480,12720,12736,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av129 23180040 24084898 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1592,1600,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av123 21513742 23298374 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,792,800,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av122 21392244 22545720 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1584,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 22545720 22914898 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av121 21077012 21806028 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 21806028 22618368 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1584,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av136 22618368 22976408 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1584,1592,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av137 22976408 23255788 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,3168,3176,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av138 23255788 23624966 = true) ∧ (PieceTen.feeOK ⟨2560,64,6472,6496,12704,12736,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av138 23255788 24195130 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1584,1592,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p141 State.av137 22976408 23827626 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1584,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av136 22618368 23187150 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,796,800,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av135 21806028 22452912 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,3168,3176,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 22900660 23255788 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,3176,3184,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av127 22900660 23180040 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,64,6464,6480,12704,12720,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av129 23180040 23535168 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,64,6464,6480,12720,12736,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av129 23180040 24084898 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1592,1600,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av123 21513742 23298374 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,32,406,408,792,800,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av122 21392244 22545720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1584,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 22545720 22914898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨80,32,202,204,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av121 21077012 21806028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨160,32,404,408,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 21806028 22618368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1584,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av136 22618368 22976408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1584,1592,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av137 22976408 23255788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,3168,3176,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av138 23255788 23624966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,64,6472,6496,12704,12736,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av138 23255788 24195130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1584,1592,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p141 State.av137 22976408 23827626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1584,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av136 22618368 23187150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨160,32,404,408,796,800,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av135 21806028 22452912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,808,812,1592,1600,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 22452912 23357770 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1592,1600,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p145 State.av143 22452912 22825100 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p146 State.av089 17374718 19012084 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,792,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 19012084 22076508 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,1584,1592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 22076508 23053760 = true) ∧ (PieceTen.feeOK ⟨320,16,804,808,1584,1592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p149 State.av147 22076508 23445906 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,3168,3176,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 23445906 24078416 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,3176,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p151 State.av149 23445906 24283070 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p152 State.av146 19012084 20681066 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,1592,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p153 State.av152 20681066 21592554 = true) ∧ (PieceTen.feeOK ⟨320,16,804,808,1592,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p154 State.av152 20681066 21848670 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1592,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av154 21848670 22216174 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p156 State.av089 17374718 20984574 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,792,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 20984574 22193282 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 22193282 22835078 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 22835078 23193118 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1592,1600,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 22452912 23357770 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1592,1600,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p145 State.av143 22452912 22825100 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨80,16,200,202,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p146 State.av089 17374718 19012084 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨160,16,400,404,792,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 19012084 22076508 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,16,800,804,1584,1592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 22076508 23053760 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨320,16,804,808,1584,1592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p149 State.av147 22076508 23445906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,3168,3176,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 23445906 24078416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,3176,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p151 State.av149 23445906 24283070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨160,16,400,404,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p152 State.av146 19012084 20681066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨320,16,800,804,1592,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p153 State.av152 20681066 21592554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨320,16,804,808,1592,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p154 State.av152 20681066 21848670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1592,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av154 21848670 22216174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨80,16,202,204,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p156 State.av089 17374718 20984574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨160,16,404,408,792,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 20984574 22193282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨160,32,404,408,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 22193282 22835078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 22835078 23193118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,812,816,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av158 22835078 23668310 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p161 State.av156 20984574 22050830 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p162 State.av000 14569248 18171436 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,196,198,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 18171436 21695114 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av163 21695114 22963366 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,784,788,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p165 State.av164 22963366 23440668 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p166 State.av163 21695114 22491040 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,392,394,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p167 State.av166 22491040 24019444 = true) ∧ (PieceTen.feeOK ⟨320,16,816,820,1568,1576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p168 State.av167 24019444 24530706 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av168 24530706 25270398 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p170 State.av166 22491040 22863228 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p171 State.av162 18171436 19651476 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p172 State.av171 19651476 20730900 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 20730900 21999152 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 21999152 22510414 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av172 20730900 21787252 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av158 22835078 23668310 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨160,16,404,408,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p161 State.av156 20984574 22050830 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨20,8,51,52,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p162 State.av000 14569248 18171436 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨40,8,102,104,196,198,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 18171436 21695114 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨80,16,204,206,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av163 21695114 22963366 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨160,16,408,412,784,788,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p165 State.av164 22963366 23440668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨40,16,102,104,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p166 State.av163 21695114 22491040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨80,16,204,208,392,394,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p167 State.av166 22491040 24019444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨320,16,816,820,1568,1576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p168 State.av167 24019444 24530706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av168 24530706 25270398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨80,16,204,208,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p170 State.av166 22491040 22863228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨40,8,102,104,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p171 State.av162 18171436 19651476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨40,16,102,104,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p172 State.av171 19651476 20730900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨80,16,204,206,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 20730900 21999152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨80,32,204,206,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 21999152 22510414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨80,16,206,208,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av172 20730900 21787252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,102,104,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p176 State.av171 19651476 21188522 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p177 State.av176 21188522 23123624 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 23123624 23611194 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceTen.feeOK ⟨40,16,102,104,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p176 State.av171 19651476 21188522 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨80,16,204,206,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p177 State.av176 21188522 23123624 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨80,32,204,206,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 23123624 23611194 = true := And.right (And.right (G011.all))
end F178
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,784,788,2,3⟩ State.av004 20798080 := L000.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,788,792,8,9⟩ State.av006 21607774 := L001.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,788,792,8,9⟩ State.av005 21286280 := PieceTen.fee F006.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,788,792,9,10⟩ State.av005 21286280 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,788,792,4,5⟩ State.av005 21286280 := PieceTen.cutT 2 (by decide) 9 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,788,792,4,5⟩ State.av004 20798080 := PieceTen.fee F005.valid n0013
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,788,792,10,11⟩ State.av008 22197768 := L003.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,788,792,10,11⟩ State.av007 21709568 := PieceTen.fee F008.valid n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,788,792,11,12⟩ State.av009 22502490 := L004.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,788,792,11,12⟩ State.av007 21709568 := PieceTen.fee F009.valid n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,788,792,5,6⟩ State.av007 21709568 := PieceTen.cutT 2 (by decide) 11 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,788,792,5,6⟩ State.av004 20798080 := PieceTen.fee F007.valid n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,788,792,2,3⟩ State.av004 20798080 := PieceTen.cutT 2 (by decide) 5 n0012 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,392,396,2,3⟩ State.av004 20798080 := PieceTen.cutY 2 (by decide) 788 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,392,396,2,3⟩ State.av003 18869794 := PieceTen.fee F004.valid n0009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,784,788,4,5⟩ State.av010 19969826 := L005.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,784,788,5,6⟩ State.av010 19969826 := L006.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,784,788,2,3⟩ State.av010 19969826 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1576,1584,8,9⟩ State.av012 22326082 := L007.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1576,1584,9,10⟩ State.av012 22326082 := L008.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1576,1584,4,5⟩ State.av012 22326082 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1576,1584,4,5⟩ State.av013 23677826 := L009.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1576,1584,4,5⟩ State.av012 22326082 := PieceTen.fee F013.valid n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,788,792,4,5⟩ State.av012 22326082 := PieceTen.cutX 2 (by decide) 812 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,788,792,4,5⟩ State.av011 21878020 := PieceTen.fee F012.valid n0031
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1576,1584,5,6⟩ State.av014 23466702 := L010.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1576,1584,5,6⟩ State.av015 23880486 := L011.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1576,1584,5,6⟩ State.av014 23466702 := PieceTen.fee F015.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,788,792,5,6⟩ State.av014 23466702 := PieceTen.cutX 2 (by decide) 812 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,788,792,5,6⟩ State.av011 21878020 := PieceTen.fee F014.valid n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,788,792,2,3⟩ State.av011 21878020 := PieceTen.cutT 2 (by decide) 5 n0030 n0037
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,788,792,2,3⟩ State.av010 19969826 := PieceTen.fee F011.valid n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,392,396,2,3⟩ State.av010 19969826 := PieceTen.cutY 2 (by decide) 788 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,392,396,2,3⟩ State.av003 18869794 := PieceTen.fee F010.valid n0024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,196,198,2,3⟩ State.av003 18869794 := PieceTen.cutX 2 (by decide) 202 n0008 n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,196,198,2,3⟩ State.av002 17920484 := PieceTen.fee F003.valid n0007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,784,788,12,13⟩ State.av018 23808026 := L012.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1568,1576,13,14⟩ State.av019 24772120 := L013.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,3136,3144,13,14⟩ State.av020 26206488 := L014.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,3144,3152,13,14⟩ State.av020 26206488 := L015.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1568,1576,13,14⟩ State.av020 26206488 := PieceTen.cutY 2 (by decide) 3144 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1568,1576,13,14⟩ State.av019 24772120 := PieceTen.fee F020.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,784,788,13,14⟩ State.av019 24772120 := PieceTen.cutX 2 (by decide) 804 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,784,788,13,14⟩ State.av018 23808026 := PieceTen.fee F019.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,784,788,6,7⟩ State.av018 23808026 := PieceTen.cutT 2 (by decide) 13 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,784,788,6,7⟩ State.av017 22991542 := PieceTen.fee F018.valid n0048
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,3136,3144,7,8⟩ State.av021 24772120 := L016.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,3144,3152,7,8⟩ State.av021 24772120 := L017.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1568,1576,7,8⟩ State.av021 24772120 := PieceTen.cutY 2 (by decide) 3144 n0060 n0061
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,6272,6288,14,15⟩ State.av023 26206488 := L018.paid State.av023
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,6272,6288,14,15⟩ State.av024 27063236 := L019.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,6272,6288,14,15⟩ State.av023 26206488 := PieceTen.fee F024.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,3136,3144,14,15⟩ State.av023 26206488 := PieceTen.cutX 2 (by decide) 3224 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,3136,3144,14,15⟩ State.av022 25718288 := PieceTen.fee F023.valid n0066
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,3136,3144,15,16⟩ State.av022 25718288 := L020.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,3136,3144,7,8⟩ State.av022 25718288 := PieceTen.cutT 2 (by decide) 15 n0065 n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,3144,3152,28,31⟩ State.av025 26206488 := L021.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,6288,6304,31,32⟩ State.av025 26206488 := L022.paid State.av025
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,6288,6304,31,32⟩ State.av026 27063236 := L023.paid State.av026
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,6288,6304,31,32⟩ State.av025 26206488 := PieceTen.fee F026.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,3144,3152,31,32⟩ State.av025 26206488 := PieceTen.cutX 2 (by decide) 3224 n0075 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,3144,3152,7,8⟩ State.av025 26206488 := PieceTen.cutT 4 (by decide) 31 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,3144,3152,7,8⟩ State.av022 25718288 := PieceTen.fee F025.valid n0072
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1568,1576,7,8⟩ State.av022 25718288 := PieceTen.cutY 2 (by decide) 3144 n0064 n0071
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1568,1576,7,8⟩ State.av021 24772120 := PieceTen.fee F022.valid n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,784,788,7,8⟩ State.av021 24772120 := PieceTen.cutX 2 (by decide) 804 n0059 n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,784,788,7,8⟩ State.av017 22991542 := PieceTen.fee F021.valid n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,784,788,3,4⟩ State.av017 22991542 := PieceTen.cutT 2 (by decide) 7 n0047 n0057
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,784,788,3,4⟩ State.av016 18590844 := PieceTen.fee F017.valid n0046
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,1568,1572,24,25⟩ State.av030 23660488 := L024.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,1568,1572,25,26⟩ State.av030 23660488 := L025.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1568,1572,12,13⟩ State.av030 23660488 := PieceTen.cutT 2 (by decide) 25 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1568,1572,12,13⟩ State.av029 23401378 := PieceTen.fee F030.valid n0085
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,64,12928,12944,25088,25120,13,14⟩ State.av034 27885240 := L026.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,64,12928,12944,25088,25120,13,14⟩ State.av033 26973752 := PieceTen.fee F034.valid n0096
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,256,12944,12960,25088,25120,52,55⟩ State.av035 28355142 := L027.paid State.av035
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,256,25888,25920,50176,50208,55,56⟩ State.av036 28898576 := L028.paid State.av036
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,256,25888,25920,50176,50208,55,56⟩ State.av035 28355142 := PieceTen.fee F036.valid n0102
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,256,25888,25920,50208,50240,55,56⟩ State.av037 29266630 := L029.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,256,25888,25920,50208,50240,55,56⟩ State.av035 28355142 := PieceTen.fee F037.valid n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,256,12944,12960,25088,25120,55,56⟩ State.av035 28355142 := PieceTen.cutY 2 (by decide) 50208 n0101 n0103
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,64,12944,12960,25088,25120,13,14⟩ State.av035 28355142 := PieceTen.cutT 4 (by decide) 55 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,64,12944,12960,25088,25120,13,14⟩ State.av033 26973752 := PieceTen.fee F035.valid n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,12544,12560,13,14⟩ State.av033 26973752 := PieceTen.cutX 2 (by decide) 12944 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,12544,12560,13,14⟩ State.av032 26462490 := PieceTen.fee F033.valid n0094
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12992,25088,25104,26,27⟩ State.av038 27914368 := L030.paid State.av038
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12992,25104,25120,26,27⟩ State.av038 27914368 := L031.paid State.av038
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6496,12544,12560,26,27⟩ State.av038 27914368 := PieceTen.cutY 2 (by decide) 25104 n0108 n0109
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,256,25920,25952,50176,50208,54,55⟩ State.av040 28969064 := L032.paid State.av040
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,256,25920,25952,50176,50208,55,56⟩ State.av040 28969064 := L033.paid State.av040
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,128,25920,25952,50176,50208,27,28⟩ State.av040 28969064 := PieceTen.cutT 2 (by decide) 55 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,128,25920,25952,50176,50208,27,28⟩ State.av039 28425630 := PieceTen.fee F040.valid n0114
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,256,25920,25952,50208,50240,54,55⟩ State.av039 28425630 := L034.paid State.av039
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,4096,25920,25952,50208,50240,880,881⟩ State.av039 28425630 := L035.paid State.av039
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10240,4096,25920,25952,50208,50240,881,896⟩ State.av041 28969064 := L036.paid State.av041
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,4096,25920,25952,50208,50240,881,896⟩ State.av039 28425630 := PieceTen.fee F041.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,256,25920,25952,50208,50240,55,56⟩ State.av039 28425630 := PieceTen.cutT 16 (by decide) 881 n0120 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,128,25920,25952,50208,50240,27,28⟩ State.av039 28425630 := PieceTen.cutT 2 (by decide) 55 n0118 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12976,25088,25120,27,28⟩ State.av039 28425630 := PieceTen.cutY 2 (by decide) 50208 n0113 n0117
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12976,25088,25120,27,28⟩ State.av038 27914368 := PieceTen.fee F039.valid n0112
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,128,12976,12992,25088,25120,27,28⟩ State.av042 28263656 := L037.paid State.av042
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,12976,12992,25088,25120,27,28⟩ State.av038 27914368 := PieceTen.fee F042.valid n0124
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6496,12544,12560,27,28⟩ State.av038 27914368 := PieceTen.cutX 2 (by decide) 12976 n0111 n0123
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6496,12544,12560,13,14⟩ State.av038 27914368 := PieceTen.cutT 2 (by decide) 27 n0107 n0110
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6496,12544,12560,13,14⟩ State.av032 26462490 := PieceTen.fee F038.valid n0106
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,6272,6280,13,14⟩ State.av032 26462490 := PieceTen.cutX 2 (by decide) 6480 n0093 n0105
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,6280,6288,13,14⟩ State.av043 27072062 := L038.paid State.av043
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,6280,6288,13,14⟩ State.av032 26462490 := PieceTen.fee F043.valid n0126
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,3136,3144,13,14⟩ State.av032 26462490 := PieceTen.cutY 2 (by decide) 6280 n0092 n0125
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,3136,3144,13,14⟩ State.av031 24121532 := PieceTen.fee F032.valid n0091
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,6272,6288,13,14⟩ State.av045 26787926 := L039.paid State.av045
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,6272,6288,13,14⟩ State.av044 25922698 := PieceTen.fee F045.valid n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,6272,6288,13,14⟩ State.av044 25922698 := L040.paid State.av044
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,3136,3144,13,14⟩ State.av044 25922698 := PieceTen.cutX 2 (by decide) 3256 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,3136,3144,13,14⟩ State.av031 24121532 := PieceTen.fee F044.valid n0128
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1568,1572,13,14⟩ State.av031 24121532 := PieceTen.cutX 2 (by decide) 1624 n0090 n0127
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1568,1572,13,14⟩ State.av029 23401378 := PieceTen.fee F031.valid n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,1568,1572,6,7⟩ State.av029 23401378 := PieceTen.cutT 2 (by decide) 13 n0084 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,1568,1572,6,7⟩ State.av028 22913808 := PieceTen.fee F029.valid n0083
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,1572,1576,6,7⟩ State.av028 22913808 := L041.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,784,788,6,7⟩ State.av028 22913808 := PieceTen.cutY 2 (by decide) 1572 n0082 n0132
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,784,788,6,7⟩ State.av027 21725996 := PieceTen.fee F028.valid n0081
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,256,12928,12944,25088,25120,56,57⟩ State.av051 28197246 := L042.paid State.av051
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,256,12944,12960,25088,25120,56,57⟩ State.av052 28969064 := L043.paid State.av052
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,256,12944,12960,25088,25120,56,57⟩ State.av051 28197246 := PieceTen.fee F052.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,256,6464,6480,12544,12560,56,57⟩ State.av051 28197246 := PieceTen.cutX 2 (by decide) 12944 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,256,6464,6480,12544,12560,56,57⟩ State.av050 27653812 := PieceTen.fee F051.valid n0145
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,256,6464,6480,12560,12576,56,57⟩ State.av053 28565300 := L044.paid State.av053
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,256,6464,6480,12560,12576,56,57⟩ State.av050 27653812 := PieceTen.fee F053.valid n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3240,6272,6288,56,57⟩ State.av050 27653812 := PieceTen.cutY 2 (by decide) 12560 n0144 n0149
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3240,6272,6288,57,60⟩ State.av054 29529394 := L045.paid State.av054
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3240,6272,6288,57,60⟩ State.av050 27653812 := PieceTen.fee F054.valid n0152
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,6272,6288,14,15⟩ State.av050 27653812 := PieceTen.cutT 4 (by decide) 57 n0143 n0151
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,6272,6288,14,15⟩ State.av049 27142550 := PieceTen.fee F050.valid n0142
theorem n0159 : PieceTen.Good Runs10.All.table ⟨20480,128,51840,51856,100352,100480,28,29⟩ State.av056 28969064 := L046.paid State.av056
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20480,128,51856,51904,100352,100480,28,29⟩ State.av057 29318352 := L047.paid State.av057
theorem n0160 : PieceTen.Good Runs10.All.table ⟨20480,128,51856,51904,100352,100480,28,29⟩ State.av056 28969064 := PieceTen.fee F057.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12976,25088,25120,28,29⟩ State.av056 28969064 := PieceTen.cutX 4 (by decide) 51856 n0159 n0160
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12976,25088,25120,29,30⟩ State.av058 29318352 := L048.paid State.av058
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12976,25088,25120,29,30⟩ State.av056 28969064 := PieceTen.fee F058.valid n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,64,12960,12976,25088,25120,14,15⟩ State.av056 28969064 := PieceTen.cutT 2 (by decide) 29 n0158 n0162
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,256,12976,12992,25088,25120,56,57⟩ State.av059 29318352 := L049.paid State.av059
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,256,12976,12992,25088,25120,57,60⟩ State.av059 29318352 := L050.paid State.av059
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,64,12976,12992,25088,25120,14,15⟩ State.av059 29318352 := PieceTen.cutT 4 (by decide) 57 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,64,12976,12992,25088,25120,14,15⟩ State.av056 28969064 := PieceTen.fee F059.valid n0165
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6496,12544,12560,14,15⟩ State.av056 28969064 := PieceTen.cutX 2 (by decide) 12976 n0157 n0164
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6496,12544,12560,14,15⟩ State.av055 27914368 := PieceTen.fee F056.valid n0156
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20480,128,51840,51872,100480,100544,28,29⟩ State.av061 29337118 := L051.paid State.av061
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20480,128,51840,51872,100480,100544,28,29⟩ State.av060 28425630 := PieceTen.fee F061.valid n0174
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40960,128,103744,103808,200960,201024,28,29⟩ State.av062 29318352 := L052.paid State.av062
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40960,128,103744,103808,200960,201024,28,29⟩ State.av060 28425630 := PieceTen.fee F062.valid n0177
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40960,256,103744,103808,201024,201088,56,57⟩ State.av060 28425630 := L053.paid State.av060
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40960,256,103744,103808,201024,201088,57,58⟩ State.av063 28969064 := L054.paid State.av063
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40960,256,103744,103808,201024,201088,57,58⟩ State.av060 28425630 := PieceTen.fee F063.valid n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40960,128,103744,103808,201024,201088,28,29⟩ State.av060 28425630 := PieceTen.cutT 2 (by decide) 57 n0179 n0180
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20480,128,51872,51904,100480,100544,28,29⟩ State.av060 28425630 := PieceTen.cutY 2 (by decide) 201024 n0176 n0178
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10240,128,25920,25952,50240,50272,28,29⟩ State.av060 28425630 := PieceTen.cutX 2 (by decide) 51872 n0173 n0175
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,128,25920,25952,50272,50304,28,29⟩ State.av060 28425630 := L055.paid State.av060
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12976,25120,25152,28,29⟩ State.av060 28425630 := PieceTen.cutY 2 (by decide) 50272 n0172 n0182
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12976,25120,25152,29,30⟩ State.av064 29337118 := L056.paid State.av064
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12976,25120,25152,29,30⟩ State.av060 28425630 := PieceTen.fee F064.valid n0184
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,64,12960,12976,25120,25152,14,15⟩ State.av060 28425630 := PieceTen.cutT 2 (by decide) 29 n0171 n0183
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,64,12960,12976,25120,25152,14,15⟩ State.av055 27914368 := PieceTen.fee F060.valid n0170
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,64,25952,25968,50240,50304,14,15⟩ State.av066 28774918 := L057.paid State.av066
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,64,25952,25968,50240,50304,14,15⟩ State.av065 28263656 := PieceTen.fee F066.valid n0188
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,64,25968,25984,50240,50304,14,15⟩ State.av065 28263656 := L058.paid State.av065
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,64,12976,12992,25120,25152,14,15⟩ State.av065 28263656 := PieceTen.cutX 2 (by decide) 25968 n0187 n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,64,12976,12992,25120,25152,14,15⟩ State.av055 27914368 := PieceTen.fee F065.valid n0186
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6496,12560,12576,14,15⟩ State.av055 27914368 := PieceTen.cutX 2 (by decide) 12976 n0169 n0185
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,6272,6288,14,15⟩ State.av055 27914368 := PieceTen.cutY 2 (by decide) 12560 n0155 n0168
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,6272,6288,14,15⟩ State.av049 27142550 := PieceTen.fee F055.valid n0154
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,3136,3144,14,15⟩ State.av049 27142550 := PieceTen.cutX 2 (by decide) 3240 n0141 n0153
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,3136,3144,14,15⟩ State.av048 27072062 := PieceTen.fee F049.valid n0140
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,3144,3152,14,15⟩ State.av048 27072062 := L059.paid State.av048
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1568,1576,14,15⟩ State.av048 27072062 := PieceTen.cutY 2 (by decide) 3144 n0139 n0190
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1568,1576,14,15⟩ State.av047 24894292 := PieceTen.fee F048.valid n0138
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,3136,3152,15,16⟩ State.av068 28997862 := L060.paid State.av068
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,3136,3152,15,16⟩ State.av067 26843330 := PieceTen.fee F068.valid n0194
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6488,12544,12576,15,16⟩ State.av071 29583720 := L061.paid State.av071
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6488,12544,12576,15,16⟩ State.av070 28619626 := PieceTen.fee F071.valid n0200
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,128,6488,6496,12544,12576,30,31⟩ State.av073 29247864 := L062.paid State.av073
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,128,6488,6496,12544,12576,30,31⟩ State.av072 28968914 := PieceTen.fee F073.valid n0204
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,128,6488,6496,12544,12576,31,32⟩ State.av072 28968914 := L063.paid State.av072
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,64,6488,6496,12544,12576,15,16⟩ State.av072 28968914 := PieceTen.cutT 2 (by decide) 31 n0203 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,64,6488,6496,12544,12576,15,16⟩ State.av070 28619626 := PieceTen.fee F072.valid n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,6272,6288,15,16⟩ State.av070 28619626 := PieceTen.cutX 2 (by decide) 6488 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,6272,6288,15,16⟩ State.av069 28076192 := PieceTen.fee F070.valid n0198
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,6288,6304,15,16⟩ State.av074 28987680 := L064.paid State.av074
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,6288,6304,15,16⟩ State.av069 28076192 := PieceTen.fee F074.valid n0207
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,3136,3152,15,16⟩ State.av069 28076192 := PieceTen.cutY 2 (by decide) 6288 n0197 n0206
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,3136,3152,15,16⟩ State.av067 26843330 := PieceTen.fee F069.valid n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1568,1576,15,16⟩ State.av067 26843330 := PieceTen.cutX 2 (by decide) 1620 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1568,1576,15,16⟩ State.av047 24894292 := PieceTen.fee F067.valid n0192
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1568,1576,7,8⟩ State.av047 24894292 := PieceTen.cutT 2 (by decide) 15 n0137 n0191
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1568,1576,7,8⟩ State.av046 22709218 := PieceTen.fee F047.valid n0136
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,6272,6288,28,29⟩ State.av079 27902968 := L065.paid State.av079
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,6272,6288,28,29⟩ State.av078 27530780 := PieceTen.fee F079.valid n0217
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,6272,6288,29,30⟩ State.av080 28803410 := L066.paid State.av080
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,6272,6288,29,30⟩ State.av078 27530780 := PieceTen.fee F080.valid n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,6272,6288,14,15⟩ State.av078 27530780 := PieceTen.cutT 2 (by decide) 29 n0216 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,6272,6288,14,15⟩ State.av077 26884326 := PieceTen.fee F078.valid n0215
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,6272,6288,30,31⟩ State.av081 28990450 := L067.paid State.av081
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,6272,6288,31,32⟩ State.av081 28990450 := L068.paid State.av081
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,6272,6288,15,16⟩ State.av081 28990450 := PieceTen.cutT 2 (by decide) 31 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,6272,6288,15,16⟩ State.av077 26884326 := PieceTen.fee F081.valid n0221
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3256,6272,6288,7,8⟩ State.av077 26884326 := PieceTen.cutT 2 (by decide) 15 n0214 n0220
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3256,6272,6288,7,8⟩ State.av076 25948470 := PieceTen.fee F077.valid n0213
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,6272,6288,14,15⟩ State.av082 26688162 := L069.paid State.av082
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,6272,6288,15,16⟩ State.av083 27231596 := L070.paid State.av083
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,6272,6288,15,16⟩ State.av082 26688162 := PieceTen.fee F083.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,32,3256,3264,6272,6288,7,8⟩ State.av082 26688162 := PieceTen.cutT 2 (by decide) 15 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,32,3256,3264,6272,6288,7,8⟩ State.av076 25948470 := PieceTen.fee F082.valid n0225
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,3136,3144,7,8⟩ State.av076 25948470 := PieceTen.cutX 2 (by decide) 3256 n0212 n0224
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,3136,3144,7,8⟩ State.av075 25102474 := PieceTen.fee F076.valid n0211
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,3144,3152,14,15⟩ State.av084 26121116 := L071.paid State.av084
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,3144,3152,15,16⟩ State.av085 26425838 := L072.paid State.av085
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,3144,3152,15,16⟩ State.av084 26121116 := PieceTen.fee F085.valid n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,3144,3152,7,8⟩ State.av084 26121116 := PieceTen.cutT 2 (by decide) 15 n0231 n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,3144,3152,7,8⟩ State.av075 25102474 := PieceTen.fee F084.valid n0230
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1568,1576,7,8⟩ State.av075 25102474 := PieceTen.cutY 2 (by decide) 3144 n0210 n0229
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1568,1576,7,8⟩ State.av046 22709218 := PieceTen.fee F075.valid n0209
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,784,788,7,8⟩ State.av046 22709218 := PieceTen.cutX 2 (by decide) 812 n0135 n0208
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,784,788,7,8⟩ State.av027 21725996 := PieceTen.fee F046.valid n0134
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,784,788,3,4⟩ State.av027 21725996 := PieceTen.cutT 2 (by decide) 7 n0080 n0133
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,784,788,3,4⟩ State.av016 18590844 := PieceTen.fee F027.valid n0079
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,392,394,3,4⟩ State.av016 18590844 := PieceTen.cutX 2 (by decide) 404 n0045 n0078
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,788,792,6,7⟩ State.av087 21686106 := L073.paid State.av087
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,788,792,7,8⟩ State.av087 21686106 := L074.paid State.av087
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,788,792,3,4⟩ State.av087 21686106 := PieceTen.cutT 2 (by decide) 7 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,788,792,3,4⟩ State.av086 18869794 := PieceTen.fee F087.valid n0237
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,788,792,6,7⟩ State.av088 20905526 := L075.paid State.av088
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,788,792,7,8⟩ State.av088 20905526 := L076.paid State.av088
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,788,792,3,4⟩ State.av088 20905526 := PieceTen.cutT 2 (by decide) 7 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,788,792,3,4⟩ State.av086 18869794 := PieceTen.fee F088.valid n0241
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,394,396,3,4⟩ State.av086 18869794 := PieceTen.cutX 2 (by decide) 404 n0236 n0240
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,394,396,3,4⟩ State.av016 18590844 := PieceTen.fee F086.valid n0235
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,196,198,3,4⟩ State.av016 18590844 := PieceTen.cutY 2 (by decide) 394 n0044 n0234
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,196,198,3,4⟩ State.av002 17920484 := PieceTen.fee F016.valid n0043
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,196,198,1,2⟩ State.av002 17920484 := PieceTen.cutT 2 (by decide) 3 n0006 n0042
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,196,198,1,2⟩ State.av001 17095768 := PieceTen.fee F002.valid n0005
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1584,1592,8,9⟩ State.av093 23746668 := L077.paid State.av093
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,128,800,804,1584,1592,18,19⟩ State.av094 24051390 := L078.paid State.av094
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,128,800,804,1584,1592,19,20⟩ State.av095 24406518 := L079.paid State.av095
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,128,800,804,1584,1592,19,20⟩ State.av094 24051390 := PieceTen.fee F095.valid n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1584,1592,9,10⟩ State.av094 24051390 := PieceTen.cutT 2 (by decide) 19 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1584,1592,9,10⟩ State.av093 23746668 := PieceTen.fee F094.valid n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1584,1592,4,5⟩ State.av093 23746668 := PieceTen.cutT 2 (by decide) 9 n0255 n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1584,1592,4,5⟩ State.av092 20618256 := PieceTen.fee F093.valid n0254
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,6336,6352,8,9⟩ State.av098 22148928 := L080.paid State.av098
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,6352,6368,8,9⟩ State.av099 23053786 := L081.paid State.av099
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,6352,6368,8,9⟩ State.av098 22148928 := PieceTen.fee F099.valid n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,3168,3184,8,9⟩ State.av098 22148928 := PieceTen.cutY 2 (by decide) 6352 n0267 n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,3168,3184,8,9⟩ State.av097 21822364 := PieceTen.fee F098.valid n0266
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,6336,6352,9,10⟩ State.av100 23838710 := L082.paid State.av100
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,6352,6368,9,10⟩ State.av101 24937092 := L083.paid State.av101
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,6352,6368,9,10⟩ State.av100 23838710 := PieceTen.fee F101.valid n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,3168,3184,9,10⟩ State.av100 23838710 := PieceTen.cutY 2 (by decide) 6352 n0272 n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,3168,3184,9,10⟩ State.av097 21822364 := PieceTen.fee F100.valid n0271
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,3168,3184,4,5⟩ State.av097 21822364 := PieceTen.cutT 2 (by decide) 9 n0265 n0270
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,3168,3184,4,5⟩ State.av096 20908594 := PieceTen.fee F097.valid n0264
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,3168,3184,16,17⟩ State.av103 23090542 := L084.paid State.av103
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,3168,3184,17,18⟩ State.av103 23090542 := L085.paid State.av103
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,3168,3184,8,9⟩ State.av103 23090542 := PieceTen.cutT 2 (by decide) 17 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,3168,3184,8,9⟩ State.av102 22533780 := PieceTen.fee F103.valid n0278
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,6336,6352,9,10⟩ State.av104 23143352 := L086.paid State.av104
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,6352,6368,9,10⟩ State.av105 23980516 := L087.paid State.av105
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,6352,6368,9,10⟩ State.av104 23143352 := PieceTen.fee F105.valid n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,3168,3184,9,10⟩ State.av104 23143352 := PieceTen.cutY 2 (by decide) 6352 n0283 n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,3168,3184,9,10⟩ State.av102 22533780 := PieceTen.fee F104.valid n0282
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,3168,3184,4,5⟩ State.av102 22533780 := PieceTen.cutT 2 (by decide) 9 n0277 n0281
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,3168,3184,4,5⟩ State.av096 20908594 := PieceTen.fee F102.valid n0276
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1584,1592,4,5⟩ State.av096 20908594 := PieceTen.cutX 2 (by decide) 1612 n0263 n0275
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1584,1592,4,5⟩ State.av092 20618256 := PieceTen.fee F096.valid n0262
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,792,796,4,5⟩ State.av092 20618256 := PieceTen.cutX 2 (by decide) 804 n0253 n0261
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1584,1592,5,6⟩ State.av106 24736104 := L088.paid State.av106
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1584,1592,5,6⟩ State.av092 20618256 := PieceTen.fee F106.valid n0288
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3220,6336,6368,10,11⟩ State.av109 24219180 := L089.paid State.av109
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,3220,3224,6336,6368,10,11⟩ State.av110 24990998 := L090.paid State.av110
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,64,3220,3224,6336,6368,10,11⟩ State.av109 24219180 := PieceTen.fee F110.valid n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,3168,3184,10,11⟩ State.av109 24219180 := PieceTen.cutX 2 (by decide) 3220 n0295 n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,3168,3184,10,11⟩ State.av108 23951486 := PieceTen.fee F109.valid n0294
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,3168,3184,11,12⟩ State.av111 24915580 := L091.paid State.av111
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,3168,3184,11,12⟩ State.av108 23951486 := PieceTen.fee F111.valid n0299
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,3168,3184,5,6⟩ State.av108 23951486 := PieceTen.cutT 2 (by decide) 11 n0293 n0298
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,3168,3184,5,6⟩ State.av107 21263722 := PieceTen.fee F108.valid n0292
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,6336,6352,10,11⟩ State.av113 23806306 := L092.paid State.av113
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,6336,6352,11,12⟩ State.av113 23806306 := L093.paid State.av113
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,32,3224,3232,6336,6352,5,6⟩ State.av113 23806306 := PieceTen.cutT 2 (by decide) 11 n0304 n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,32,3224,3232,6336,6352,5,6⟩ State.av112 23171916 := PieceTen.fee F113.valid n0303
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,6352,6368,10,11⟩ State.av114 24009080 := L094.paid State.av114
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,6352,6368,11,12⟩ State.av114 24009080 := L095.paid State.av114
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,32,3224,3232,6352,6368,5,6⟩ State.av114 24009080 := PieceTen.cutT 2 (by decide) 11 n0308 n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,32,3224,3232,6352,6368,5,6⟩ State.av112 23171916 := PieceTen.fee F114.valid n0307
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,3168,3184,5,6⟩ State.av112 23171916 := PieceTen.cutY 2 (by decide) 6352 n0302 n0306
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,3168,3184,5,6⟩ State.av107 21263722 := PieceTen.fee F112.valid n0301
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1584,1592,5,6⟩ State.av107 21263722 := PieceTen.cutX 2 (by decide) 1612 n0291 n0300
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1584,1592,5,6⟩ State.av092 20618256 := PieceTen.fee F107.valid n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,792,796,5,6⟩ State.av092 20618256 := PieceTen.cutX 2 (by decide) 804 n0287 n0289
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,792,796,2,3⟩ State.av092 20618256 := PieceTen.cutT 2 (by decide) 5 n0252 n0286
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,792,796,2,3⟩ State.av091 19504568 := PieceTen.fee F092.valid n0251
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1592,1596,8,9⟩ State.av116 21582914 := L096.paid State.av116
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1592,1596,9,10⟩ State.av116 21582914 := L097.paid State.av116
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1592,1596,4,5⟩ State.av116 21582914 := PieceTen.cutT 2 (by decide) 9 n0315 n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1592,1596,4,5⟩ State.av115 19783948 := PieceTen.fee F116.valid n0314
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,3184,3192,5,6⟩ State.av118 22698894 := L098.paid State.av118
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,3184,3192,5,6⟩ State.av117 21734800 := PieceTen.fee F118.valid n0320
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,3184,3192,5,6⟩ State.av119 23387258 := L099.paid State.av119
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,3184,3192,5,6⟩ State.av117 21734800 := PieceTen.fee F119.valid n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1592,1596,5,6⟩ State.av117 21734800 := PieceTen.cutX 2 (by decide) 1608 n0319 n0321
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1592,1596,5,6⟩ State.av115 19783948 := PieceTen.fee F117.valid n0318
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,1592,1596,2,3⟩ State.av115 19783948 := PieceTen.cutT 2 (by decide) 5 n0313 n0317
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,1596,1600,2,3⟩ State.av120 20688806 := L100.paid State.av120
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,1596,1600,2,3⟩ State.av115 19783948 := PieceTen.fee F120.valid n0324
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,796,800,2,3⟩ State.av115 19783948 := PieceTen.cutY 2 (by decide) 1596 n0312 n0323
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,796,800,2,3⟩ State.av091 19504568 := PieceTen.fee F115.valid n0311
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,396,400,2,3⟩ State.av091 19504568 := PieceTen.cutY 2 (by decide) 796 n0250 n0310
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,396,400,2,3⟩ State.av090 18551916 := PieceTen.fee F091.valid n0249
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,3168,3176,8,9⟩ State.av125 22766256 := L101.paid State.av125
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,3176,3184,8,9⟩ State.av126 23671114 := L102.paid State.av126
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,3176,3184,8,9⟩ State.av125 22766256 := PieceTen.fee F126.valid n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1584,1592,8,9⟩ State.av125 22766256 := PieceTen.cutY 2 (by decide) 3176 n0335 n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1584,1592,8,9⟩ State.av124 22486876 := PieceTen.fee F125.valid n0334
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,3168,3176,9,10⟩ State.av128 23255788 := L103.paid State.av128
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,3168,3176,9,10⟩ State.av127 22900660 := PieceTen.fee F128.valid n0341
theorem n0347 : PieceTen.Good Runs10.All.table ⟨5120,64,12928,12944,25408,25440,9,10⟩ State.av130 23535168 := L104.paid State.av130
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,64,12944,12960,25408,25440,9,10⟩ State.av130 23535168 := L105.paid State.av130
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,12704,12720,9,10⟩ State.av130 23535168 := PieceTen.cutX 2 (by decide) 12944 n0347 n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,12704,12720,9,10⟩ State.av129 23180040 := PieceTen.fee F130.valid n0346
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,12720,12736,9,10⟩ State.av131 24084898 := L106.paid State.av131
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,12720,12736,9,10⟩ State.av129 23180040 := PieceTen.fee F131.valid n0350
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,6352,6368,9,10⟩ State.av129 23180040 := PieceTen.cutY 2 (by decide) 12720 n0345 n0349
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,6352,6368,9,10⟩ State.av129 23180040 := L107.paid State.av129
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,3176,3184,9,10⟩ State.av129 23180040 := PieceTen.cutX 2 (by decide) 3240 n0344 n0351
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,3176,3184,9,10⟩ State.av127 22900660 := PieceTen.fee F129.valid n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1584,1592,9,10⟩ State.av127 22900660 := PieceTen.cutY 2 (by decide) 3176 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1584,1592,9,10⟩ State.av124 22486876 := PieceTen.fee F127.valid n0339
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1584,1592,4,5⟩ State.av124 22486876 := PieceTen.cutT 2 (by decide) 9 n0333 n0338
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1584,1592,4,5⟩ State.av123 21513742 := PieceTen.fee F124.valid n0332
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1592,1600,4,5⟩ State.av132 23298374 := L108.paid State.av132
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1592,1600,4,5⟩ State.av123 21513742 := PieceTen.fee F132.valid n0353
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,792,800,4,5⟩ State.av123 21513742 := PieceTen.cutY 2 (by decide) 1592 n0331 n0352
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,792,800,4,5⟩ State.av122 21392244 := PieceTen.fee F123.valid n0330
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1584,1592,16,17⟩ State.av134 22914898 := L109.paid State.av134
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1584,1592,17,18⟩ State.av134 22914898 := L110.paid State.av134
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1584,1592,8,9⟩ State.av134 22914898 := PieceTen.cutT 2 (by decide) 17 n0359 n0360
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1584,1592,9,10⟩ State.av134 22914898 := L111.paid State.av134
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1584,1592,4,5⟩ State.av134 22914898 := PieceTen.cutT 2 (by decide) 9 n0358 n0361
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1584,1592,4,5⟩ State.av133 22545720 := PieceTen.fee F134.valid n0357
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1592,1600,8,9⟩ State.av133 22545720 := L112.paid State.av133
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1592,1600,9,10⟩ State.av133 22545720 := L113.paid State.av133
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1592,1600,4,5⟩ State.av133 22545720 := PieceTen.cutT 2 (by decide) 9 n0363 n0364
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,792,800,4,5⟩ State.av133 22545720 := PieceTen.cutY 2 (by decide) 1592 n0356 n0362
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,792,800,4,5⟩ State.av122 21392244 := PieceTen.fee F133.valid n0355
theorem n0328 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,396,400,4,5⟩ State.av122 21392244 := PieceTen.cutX 2 (by decide) 406 n0329 n0354
theorem n0327 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,396,400,4,5⟩ State.av121 21077012 := PieceTen.fee F122.valid n0328
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,3168,3176,10,11⟩ State.av139 23624966 := L114.paid State.av139
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,3168,3176,10,11⟩ State.av138 23255788 := PieceTen.fee F139.valid n0374
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6472,12704,12736,10,11⟩ State.av138 23255788 := L115.paid State.av138
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,64,6472,6496,12704,12736,10,11⟩ State.av140 24195130 := L116.paid State.av140
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,64,6472,6496,12704,12736,10,11⟩ State.av138 23255788 := PieceTen.fee F140.valid n0378
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,3176,3184,10,11⟩ State.av138 23255788 := PieceTen.cutX 4 (by decide) 6472 n0376 n0377
theorem n0372 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1584,1592,10,11⟩ State.av138 23255788 := PieceTen.cutY 2 (by decide) 3176 n0373 n0375
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1584,1592,10,11⟩ State.av137 22976408 := PieceTen.fee F138.valid n0372
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,3168,3184,11,12⟩ State.av141 23827626 := L117.paid State.av141
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,3168,3184,11,12⟩ State.av141 23827626 := L118.paid State.av141
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1584,1592,11,12⟩ State.av141 23827626 := PieceTen.cutX 2 (by decide) 1620 n0381 n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1584,1592,11,12⟩ State.av137 22976408 := PieceTen.fee F141.valid n0380
theorem n0370 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1584,1592,5,6⟩ State.av137 22976408 := PieceTen.cutT 2 (by decide) 11 n0371 n0379
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1584,1592,5,6⟩ State.av136 22618368 := PieceTen.fee F137.valid n0370
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1584,1592,5,6⟩ State.av142 23187150 := L119.paid State.av142
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1584,1592,5,6⟩ State.av136 22618368 := PieceTen.fee F142.valid n0384
theorem n0368 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,792,796,5,6⟩ State.av136 22618368 := PieceTen.cutX 2 (by decide) 812 n0369 n0383
theorem n0367 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,792,796,5,6⟩ State.av135 21806028 := PieceTen.fee F136.valid n0368
theorem n0389 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1592,1600,10,11⟩ State.av144 23357770 := L120.paid State.av144
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1592,1600,10,11⟩ State.av143 22452912 := PieceTen.fee F144.valid n0389
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1592,1600,11,12⟩ State.av145 22825100 := L121.paid State.av145
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1592,1600,11,12⟩ State.av143 22452912 := PieceTen.fee F145.valid n0391
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1592,1600,5,6⟩ State.av143 22452912 := PieceTen.cutT 2 (by decide) 11 n0388 n0390
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1592,1600,5,6⟩ State.av143 22452912 := L122.paid State.av143
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,796,800,5,6⟩ State.av143 22452912 := PieceTen.cutX 2 (by decide) 812 n0387 n0392
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,796,800,5,6⟩ State.av135 21806028 := PieceTen.fee F143.valid n0386
theorem n0366 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,396,400,5,6⟩ State.av135 21806028 := PieceTen.cutY 2 (by decide) 796 n0367 n0385
theorem n0365 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,396,400,5,6⟩ State.av121 21077012 := PieceTen.fee F135.valid n0366
theorem n0326 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,396,400,2,3⟩ State.av121 21077012 := PieceTen.cutT 2 (by decide) 5 n0327 n0365
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,396,400,2,3⟩ State.av090 18551916 := PieceTen.fee F121.valid n0326
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,198,200,2,3⟩ State.av090 18551916 := PieceTen.cutX 2 (by decide) 202 n0248 n0325
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,198,200,2,3⟩ State.av089 17374718 := PieceTen.fee F090.valid n0247
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1584,1592,3,4⟩ State.av148 23053760 := L123.paid State.av148
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1584,1592,3,4⟩ State.av147 22076508 := PieceTen.fee F148.valid n0399
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,3168,3176,6,7⟩ State.av150 24078416 := L124.paid State.av150
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,3168,3176,6,7⟩ State.av149 23445906 := PieceTen.fee F150.valid n0404
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,3176,3184,6,7⟩ State.av151 24283070 := L125.paid State.av151
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,3176,3184,6,7⟩ State.av149 23445906 := PieceTen.fee F151.valid n0406
theorem n0402 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1584,1592,6,7⟩ State.av149 23445906 := PieceTen.cutY 2 (by decide) 3176 n0403 n0405
theorem n0407 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1584,1592,7,8⟩ State.av149 23445906 := L126.paid State.av149
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1584,1592,3,4⟩ State.av149 23445906 := PieceTen.cutT 2 (by decide) 7 n0402 n0407
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1584,1592,3,4⟩ State.av147 22076508 := PieceTen.fee F149.valid n0401
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,792,796,3,4⟩ State.av147 22076508 := PieceTen.cutX 2 (by decide) 804 n0398 n0400
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,792,796,3,4⟩ State.av146 19012084 := PieceTen.fee F147.valid n0397
theorem n0412 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1592,1600,6,7⟩ State.av153 21592554 := L127.paid State.av153
theorem n0413 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1592,1600,7,8⟩ State.av153 21592554 := L128.paid State.av153
theorem n0411 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1592,1600,3,4⟩ State.av153 21592554 := PieceTen.cutT 2 (by decide) 7 n0412 n0413
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1592,1600,3,4⟩ State.av152 20681066 := PieceTen.fee F153.valid n0411
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1592,1600,6,7⟩ State.av155 22216174 := L129.paid State.av155
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1592,1600,6,7⟩ State.av154 21848670 := PieceTen.fee F155.valid n0417
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1592,1600,7,8⟩ State.av154 21848670 := L130.paid State.av154
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1592,1600,3,4⟩ State.av154 21848670 := PieceTen.cutT 2 (by decide) 7 n0416 n0418
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1592,1600,3,4⟩ State.av152 20681066 := PieceTen.fee F154.valid n0415
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,796,800,3,4⟩ State.av152 20681066 := PieceTen.cutX 2 (by decide) 804 n0410 n0414
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,796,800,3,4⟩ State.av146 19012084 := PieceTen.fee F152.valid n0409
theorem n0395 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,396,400,3,4⟩ State.av146 19012084 := PieceTen.cutY 2 (by decide) 796 n0396 n0408
theorem n0394 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,396,400,3,4⟩ State.av089 17374718 := PieceTen.fee F146.valid n0395
theorem n0427 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1584,1592,12,13⟩ State.av159 23193118 := L131.paid State.av159
theorem n0428 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1584,1592,13,14⟩ State.av159 23193118 := L132.paid State.av159
theorem n0426 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1584,1592,6,7⟩ State.av159 23193118 := PieceTen.cutT 2 (by decide) 13 n0427 n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1584,1592,6,7⟩ State.av158 22835078 := PieceTen.fee F159.valid n0426
theorem n0430 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1584,1592,6,7⟩ State.av160 23668310 := L133.paid State.av160
theorem n0429 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1584,1592,6,7⟩ State.av158 22835078 := PieceTen.fee F160.valid n0430
theorem n0424 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,792,796,6,7⟩ State.av158 22835078 := PieceTen.cutX 2 (by decide) 812 n0425 n0429
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,792,796,6,7⟩ State.av157 22193282 := PieceTen.fee F158.valid n0424
theorem n0431 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,792,796,7,8⟩ State.av157 22193282 := L134.paid State.av157
theorem n0422 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,792,796,3,4⟩ State.av157 22193282 := PieceTen.cutT 2 (by decide) 7 n0423 n0431
theorem n0421 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,792,796,3,4⟩ State.av156 20984574 := PieceTen.fee F157.valid n0422
theorem n0435 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1592,1600,6,7⟩ State.av161 22050830 := L135.paid State.av161
theorem n0436 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1592,1600,6,7⟩ State.av161 22050830 := L136.paid State.av161
theorem n0434 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,796,800,6,7⟩ State.av161 22050830 := PieceTen.cutX 2 (by decide) 812 n0435 n0436
theorem n0437 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,796,800,7,8⟩ State.av161 22050830 := L137.paid State.av161
theorem n0433 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,796,800,3,4⟩ State.av161 22050830 := PieceTen.cutT 2 (by decide) 7 n0434 n0437
theorem n0432 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,796,800,3,4⟩ State.av156 20984574 := PieceTen.fee F161.valid n0433
theorem n0420 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,396,400,3,4⟩ State.av156 20984574 := PieceTen.cutY 2 (by decide) 796 n0421 n0432
theorem n0419 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,396,400,3,4⟩ State.av089 17374718 := PieceTen.fee F156.valid n0420
theorem n0393 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,198,200,3,4⟩ State.av089 17374718 := PieceTen.cutX 2 (by decide) 202 n0394 n0419
theorem n0245 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,198,200,1,2⟩ State.av089 17374718 := PieceTen.cutT 2 (by decide) 3 n0246 n0393
theorem n0244 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,198,200,1,2⟩ State.av001 17095768 := PieceTen.fee F089.valid n0245
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,98,100,1,2⟩ State.av001 17095768 := PieceTen.cutY 2 (by decide) 198 n0004 n0244
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,98,100,1,2⟩ State.av000 14569248 := PieceTen.fee F001.valid n0003
theorem n0447 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,784,788,4,5⟩ State.av165 23440668 := L138.paid State.av165
theorem n0448 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,784,788,5,6⟩ State.av165 23440668 := L139.paid State.av165
theorem n0446 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,784,788,2,3⟩ State.av165 23440668 := PieceTen.cutT 2 (by decide) 5 n0447 n0448
theorem n0445 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,784,788,2,3⟩ State.av164 22963366 := PieceTen.fee F165.valid n0446
theorem n0452 : PieceTen.Good Runs10.All.table ⟨160,128,408,412,788,792,16,17⟩ State.av164 22963366 := L140.paid State.av164
theorem n0453 : PieceTen.Good Runs10.All.table ⟨160,128,408,412,788,792,17,18⟩ State.av164 22963366 := L141.paid State.av164
theorem n0451 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,788,792,8,9⟩ State.av164 22963366 := PieceTen.cutT 2 (by decide) 17 n0452 n0453
theorem n0454 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,788,792,9,10⟩ State.av164 22963366 := L142.paid State.av164
theorem n0450 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,788,792,4,5⟩ State.av164 22963366 := PieceTen.cutT 2 (by decide) 9 n0451 n0454
theorem n0456 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1576,1584,5,6⟩ State.av164 22963366 := L143.paid State.av164
theorem n0457 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1576,1584,5,6⟩ State.av164 22963366 := L144.paid State.av164
theorem n0455 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,788,792,5,6⟩ State.av164 22963366 := PieceTen.cutX 2 (by decide) 820 n0456 n0457
theorem n0449 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,788,792,2,3⟩ State.av164 22963366 := PieceTen.cutT 2 (by decide) 5 n0450 n0455
theorem n0444 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,392,396,2,3⟩ State.av164 22963366 := PieceTen.cutY 2 (by decide) 788 n0445 n0449
theorem n0443 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,392,396,2,3⟩ State.av163 21695114 := PieceTen.fee F164.valid n0444
theorem n0459 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,392,396,4,5⟩ State.av163 21695114 := L145.paid State.av163
theorem n0460 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,392,396,5,6⟩ State.av163 21695114 := L146.paid State.av163
theorem n0458 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,392,396,2,3⟩ State.av163 21695114 := PieceTen.cutT 2 (by decide) 5 n0459 n0460
theorem n0442 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,196,198,2,3⟩ State.av163 21695114 := PieceTen.cutX 2 (by decide) 206 n0443 n0458
theorem n0467 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1568,1576,6,7⟩ State.av168 24530706 := L147.paid State.av168
theorem n0469 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1568,1576,7,8⟩ State.av169 25270398 := L148.paid State.av169
theorem n0468 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1568,1576,7,8⟩ State.av168 24530706 := PieceTen.fee F169.valid n0469
theorem n0466 : PieceTen.Good Runs10.All.table ⟨320,16,816,820,1568,1576,3,4⟩ State.av168 24530706 := PieceTen.cutT 2 (by decide) 7 n0467 n0468
theorem n0465 : PieceTen.Good Runs10.All.table ⟨320,16,816,820,1568,1576,3,4⟩ State.av167 24019444 := PieceTen.fee F168.valid n0466
theorem n0470 : PieceTen.Good Runs10.All.table ⟨320,16,820,832,1568,1576,3,4⟩ State.av167 24019444 := L149.paid State.av167
theorem n0464 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,392,394,3,4⟩ State.av167 24019444 := PieceTen.cutX 4 (by decide) 820 n0465 n0470
theorem n0463 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,392,394,3,4⟩ State.av166 22491040 := PieceTen.fee F167.valid n0464
theorem n0473 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,788,792,3,4⟩ State.av170 22863228 := L150.paid State.av170
theorem n0474 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,788,792,3,4⟩ State.av170 22863228 := L151.paid State.av170
theorem n0472 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,394,396,3,4⟩ State.av170 22863228 := PieceTen.cutX 2 (by decide) 412 n0473 n0474
theorem n0471 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,394,396,3,4⟩ State.av166 22491040 := PieceTen.fee F170.valid n0472
theorem n0462 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,196,198,3,4⟩ State.av166 22491040 := PieceTen.cutY 2 (by decide) 394 n0463 n0471
theorem n0461 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,196,198,3,4⟩ State.av163 21695114 := PieceTen.fee F166.valid n0462
theorem n0441 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,196,198,1,2⟩ State.av163 21695114 := PieceTen.cutT 2 (by decide) 3 n0442 n0461
theorem n0440 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,196,198,1,2⟩ State.av162 18171436 := PieceTen.fee F163.valid n0441
theorem n0482 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,792,800,4,5⟩ State.av173 21999152 := L152.paid State.av173
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,792,800,8,9⟩ State.av173 21999152 := L153.paid State.av173
theorem n0485 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,792,800,9,10⟩ State.av173 21999152 := L154.paid State.av173
theorem n0483 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,792,800,4,5⟩ State.av173 21999152 := PieceTen.cutT 2 (by decide) 9 n0484 n0485
theorem n0481 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,396,400,4,5⟩ State.av173 21999152 := PieceTen.cutX 2 (by decide) 410 n0482 n0483
theorem n0490 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1584,1592,10,11⟩ State.av174 22510414 := L155.paid State.av174
theorem n0491 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1584,1592,11,12⟩ State.av174 22510414 := L156.paid State.av174
theorem n0489 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1584,1592,5,6⟩ State.av174 22510414 := PieceTen.cutT 2 (by decide) 11 n0490 n0491
theorem n0492 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1592,1600,5,6⟩ State.av174 22510414 := L157.paid State.av174
theorem n0488 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,792,800,5,6⟩ State.av174 22510414 := PieceTen.cutY 2 (by decide) 1592 n0489 n0492
theorem n0493 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,792,800,5,6⟩ State.av174 22510414 := L158.paid State.av174
theorem n0487 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,396,400,5,6⟩ State.av174 22510414 := PieceTen.cutX 2 (by decide) 410 n0488 n0493
theorem n0486 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,396,400,5,6⟩ State.av173 21999152 := PieceTen.fee F174.valid n0487
theorem n0480 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,396,400,2,3⟩ State.av173 21999152 := PieceTen.cutT 2 (by decide) 5 n0481 n0486
theorem n0479 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,396,400,2,3⟩ State.av172 20730900 := PieceTen.fee F173.valid n0480
theorem n0496 : PieceTen.Good Runs10.All.table ⟨80,64,206,208,396,400,8,11⟩ State.av175 21787252 := L159.paid State.av175
theorem n0497 : PieceTen.Good Runs10.All.table ⟨80,64,206,208,396,400,11,12⟩ State.av175 21787252 := L160.paid State.av175
theorem n0495 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,396,400,2,3⟩ State.av175 21787252 := PieceTen.cutT 4 (by decide) 11 n0496 n0497
theorem n0494 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,396,400,2,3⟩ State.av172 20730900 := PieceTen.fee F175.valid n0495
theorem n0478 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,198,200,2,3⟩ State.av172 20730900 := PieceTen.cutX 2 (by decide) 206 n0479 n0494
theorem n0477 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,198,200,2,3⟩ State.av171 19651476 := PieceTen.fee F172.valid n0478
theorem n0503 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,792,796,6,7⟩ State.av177 23123624 := L161.paid State.av177
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1592,1600,6,7⟩ State.av177 23123624 := L162.paid State.av177
theorem n0506 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1592,1600,6,7⟩ State.av177 23123624 := L163.paid State.av177
theorem n0504 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,796,800,6,7⟩ State.av177 23123624 := PieceTen.cutX 2 (by decide) 820 n0505 n0506
theorem n0502 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,396,400,6,7⟩ State.av177 23123624 := PieceTen.cutY 2 (by decide) 796 n0503 n0504
theorem n0508 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,396,400,7,8⟩ State.av178 23611194 := L164.paid State.av178
theorem n0507 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,396,400,7,8⟩ State.av177 23123624 := PieceTen.fee F178.valid n0508
theorem n0501 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,396,400,3,4⟩ State.av177 23123624 := PieceTen.cutT 2 (by decide) 7 n0502 n0507
theorem n0500 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,396,400,3,4⟩ State.av176 21188522 := PieceTen.fee F177.valid n0501
theorem n0510 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,396,400,6,7⟩ State.av176 21188522 := L165.paid State.av176
theorem n0511 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,396,400,7,8⟩ State.av176 21188522 := L166.paid State.av176
theorem n0509 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,396,400,3,4⟩ State.av176 21188522 := PieceTen.cutT 2 (by decide) 7 n0510 n0511
theorem n0499 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,198,200,3,4⟩ State.av176 21188522 := PieceTen.cutX 2 (by decide) 206 n0500 n0509
theorem n0498 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,198,200,3,4⟩ State.av171 19651476 := PieceTen.fee F176.valid n0499
theorem n0476 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,198,200,1,2⟩ State.av171 19651476 := PieceTen.cutT 2 (by decide) 3 n0477 n0498
theorem n0475 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,198,200,1,2⟩ State.av162 18171436 := PieceTen.fee F171.valid n0476
theorem n0439 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,98,100,1,2⟩ State.av162 18171436 := PieceTen.cutY 2 (by decide) 198 n0440 n0475
theorem n0438 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,98,100,1,2⟩ State.av000 14569248 := PieceTen.fee F162.valid n0439
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,49,50,1,2⟩ State.av000 14569248 := PieceTen.cutX 2 (by decide) 51 n0002 n0438
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_25_49_2
