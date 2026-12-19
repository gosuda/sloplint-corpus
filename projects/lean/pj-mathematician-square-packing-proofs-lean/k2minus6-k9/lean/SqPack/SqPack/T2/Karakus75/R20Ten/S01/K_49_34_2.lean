import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_49_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,41,24,9,9,5,4,10,32,44,5,19,18,6,12,5,34,27,14,23,18,29,47,16,32,14,3,36,1,29,2,21,8,38,30,3,0,78,28,9,34,67,0,41,28,10]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,2,2,4,1,0,3,3,0,0,4,2,0,7,3,0,3,2,0,3,0,0,1,0,0,3,0,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,5,0,2,2,3,8,7,0,0,0,0,0,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,12,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,12,8]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [6,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,1,0,13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,4,1,9,25]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [6,2,3,17]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [19]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3,3,1,19,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,34]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,13,13,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,2]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [0,6,6]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [1,11,2,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,4]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [2,5,2,13,3,2]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [6,22]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,9,1,0,12]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [25]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,3,3,2,3,4,9,3,0,1]
noncomputable def av024 := keep p024 av008
def p025 : List ℕ := [31]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [29]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [10,20]
noncomputable def av027 := keep p027 av007
def p028 : List ℕ := [21]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [19,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,3,0,3,1,1,3,7,3,0,2,0,1,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,10,8]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [20]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,11,2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [19]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [12,0,7]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [18]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [6]
noncomputable def av040 := keep p040 av032
def p041 : List ℕ := [2,0,15,1,0,14,0]
noncomputable def av041 := keep p041 av029
def p042 : List ℕ := [4,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,12,8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,21,9]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [1,5,0,15,0,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6,6,4]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [1,4,0,3,9,0,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,5]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,1,10,8,6]
noncomputable def av052 := keep p052 av042
def p053 : List ℕ := [6,15,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,4,5]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [2,7,23]
noncomputable def av055 := keep p055 av041
def p056 : List ℕ := [0,5,1,0,3,8,3,0,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [9,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,10,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,9]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,7]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,2,6]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [12,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [2,12]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [15]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [8,6]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,5,2,4]
noncomputable def av069 := keep p069 av062
def p070 : List ℕ := [2]
noncomputable def av070 := keep p070 av062
def p071 : List ℕ := [2,5,6]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,8,4]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [2]
noncomputable def av073 := keep p073 av056
def p074 : List ℕ := [8,3,8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,3,6,4]
noncomputable def av075 := keep p075 av055
def p076 : List ℕ := [3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,3,0,0,10,3,0,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [4,3,7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [4]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [15]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,1]
noncomputable def av083 := keep p083 av077
def p084 : List ℕ := [7,0,6]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [13]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [8]
noncomputable def av088 := keep p088 av076
def p089 : List ℕ := [0,15,6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [21]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [4,12]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [11]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [5,2,8]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [15]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [15]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3]
noncomputable def av098 := keep p098 av093
def p099 : List ℕ := [7]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [15]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [4,11]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [12]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [13]
noncomputable def av103 := keep p103 av093
def p104 : List ℕ := [5,12,0]
noncomputable def av104 := keep p104 av089
def p105 : List ℕ := [4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [7]
noncomputable def av106 := keep p106 av089
def p107 : List ℕ := [21]
noncomputable def av107 := keep p107 av089
def p108 : List ℕ := [7]
noncomputable def av108 := keep p108 av089
def p109 : List ℕ := [0,15,6]
noncomputable def av109 := keep p109 av088
def p110 : List ℕ := [11]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [5,2,8,0,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [13,6]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [17,2]
noncomputable def av115 := keep p115 av110
def p116 : List ℕ := [13]
noncomputable def av116 := keep p116 av110
def p117 : List ℕ := [19]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [13,6]
noncomputable def av118 := keep p118 av110
def p119 : List ℕ := [16]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [20]
noncomputable def av120 := keep p120 av110
def p121 : List ℕ := [4,0,11,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [13]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [5]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [3,0,0,12,0]
noncomputable def av124 := keep p124 av109
def p125 : List ℕ := [5,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [14]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [18,0]
noncomputable def av127 := keep p127 av109
def p128 : List ℕ := [14]
noncomputable def av128 := keep p128 av109
def p129 : List ℕ := [11,2]
noncomputable def av129 := keep p129 av109
def p130 : List ℕ := [4,12]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [19]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [4]
noncomputable def av132 := keep p132 av109
def p133 : List ℕ := [0,17,6]
noncomputable def av133 := keep p133 av075
def p134 : List ℕ := [5,0,13,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [2,5,0]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [0,3,1,5,18,6]
noncomputable def av137 := keep p137 av028
def p138 : List ℕ := [8,11,6,2,0,4]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [2,16,14]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [5,2,2,0,15]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [6,14,2,3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [10,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [1,9,1,12,2]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [9]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [5,14]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [4,9]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [8,11]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [4]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [5,2]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [4,6]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [5,15]
noncomputable def av151 := keep p151 av143
def p152 : List ℕ := [7]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [5,1,0,6,1,10,0,1,2]
noncomputable def av153 := keep p153 av139
def p154 : List ℕ := [1,9]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [4,2,1,5]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [8,0]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [1,6]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [8]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [4,8]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [0,3,1,2,1,0,0,3,14,3,0,1]
noncomputable def av160 := keep p160 av027
def p161 : List ℕ := [17,6,1,4]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [29]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [2,6]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [12,2,4,1,5]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [14,14]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [14]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [2,20,5]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [8]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [14]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [10,1,0,10,1]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [20]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [8]
noncomputable def av172 := keep p172 av171
end State
namespace L000
def region : Geom := ⟨80,16,392,396,272,274,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,1962934272),(1,18013853049685003),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,1610612736),(1,10133099161583616)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,1069645888),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,4286587488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16608892 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,396,400,272,274,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,1962934272),(1,18013853049685003),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,1610612736),(1,9007199255265280)]
noncomputable def ver := R19Ten.Physical.table [(88,25165888),(1,1069547520),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,8581546048),(1,12648512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16608892 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,392,396,274,276,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,13510253422314507),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,123136712376320),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,1912602624),(1,10696601018302977)]
noncomputable def ver := R19Ten.Physical.table [(88,159383744),(1,1069645888),(1,8581849696),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549730124034),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17661472 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,392,396,274,276,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,1912602624),(1,10977526239724033)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,1069645888),(1,8587747936),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723832578),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17661472 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,392,396,274,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,1912602624),(1,11118813483893253)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,1070661696),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549742182658),(1,4286586944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17661472 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,396,400,274,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,18013853049685003),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,1912602624),(1,10978075995537921)]
noncomputable def ver := R19Ten.Physical.table [(88,8388672),(1,1069613120),(1,8587747936),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,8581546048),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17661472 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,396,400,274,276,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,889192448),(1,4503054167573515),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,8791798054912),(1,1879048192),(1,10978075995537921)]
noncomputable def ver := R19Ten.Physical.table [(88,128),(1,1069547520),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549730124034),(1,8581546048),(1,46202944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17661472 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,396,400,274,276,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,889192448),(1,4503054167573515),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,1879048192),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,64),(1,1069547520),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,8581546048),(1,8454208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17661472 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,784,792,544,550,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,1962934272),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,70360154243072),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,1879048192),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,1031798976),(1,1069645888),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,4286578752),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18258216 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,784,792,550,552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,889192448),(1,1125354447045643),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,1879048192),(1,11118813483893253)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,1070694464),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20078728 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,784,792,550,552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,889192448),(1,1125354447045643),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,1879048192),(1,4363414042837509)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,1069613056),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549723308290),(1,4286578752),(1,8454208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20078728 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,396,400,272,274,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,3825205248),(1,18013853049685003),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,1610612736),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,159383744),(1,1069547520),(1,8582898272),(1,549755289858),(1,268279808),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,4286578752),(1,46202944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17402512 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,396,400,274,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,1962934272),(1,4503054167573515),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,6174015488),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,629145792),(1,1069547520),(1,8582373984),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,8581546048),(1,62980160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17402512 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,784,792,552,554,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,1070661632),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072799744),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16683978 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,784,792,554,556,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,226492608),(1,2144337984),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16683978 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,784,788,552,556,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,335544320),(1,843879470334987),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143387712),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16683978 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,788,792,552,556,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,1125354447045643),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549723308290),(1,4286578752),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16683978 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,784,788,556,560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,1837105344),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098477733911),(1,8359936),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15704508 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,784,788,556,560,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16476326 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,788,792,556,560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,8791798054912),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,1224736960),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098441033751),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16311482 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,788,792,556,560,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,1837105344),(1,2143387712),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098441033751),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16311482 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,3136,3152,2224,2236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17277298 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,3136,3152,2236,2240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876411948204549)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098473539607),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17841462 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1576,1584,1112,1116,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,70360716451840),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,696254656),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18482660 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1576,1584,1112,1116,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,67108864),(1,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,8454208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18482660 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1576,1584,1116,1120,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,1300234432),(1,2143289408),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098473539607),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,8454208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18873210 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1576,1584,1116,1120,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,1837105344),(1,2143289408),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098441033751),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,8454208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19278356 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,792,800,552,554,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,4503054167573515),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2046820352),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,8388672),(1,1069547520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,8581546048),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17478642 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,792,800,554,556,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289408),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073061888),(1,549723308290),(1,8581546048),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17478642 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,792,800,554,556,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,8388800),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549723308290),(1,8581546048),(1,4259904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17478642 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,792,796,552,556,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,1125354447045643),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,2046820352),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,16777344),(1,1069547520),(1,17175978592),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549723308290),(1,8581546048),(1,12648512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17478642 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,796,800,552,556,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,1125354447045643),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8489271296),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,192),(1,1069547520),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549723308290),(1,17171480640),(1,62980160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17478642 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,792,796,556,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,4261412864),(1,35888611434430981)]
noncomputable def ver := R19Ten.Physical.table [(88,16777344),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,46202944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17158888 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1584,1588,1112,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,6408896512),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,1224736960),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,12648512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17158888 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1588,1592,1112,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2046820352),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,25166016),(1,1069547520),(1,17172308576),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,62980160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17158888 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,796,800,556,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,35888611434430981)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,62980160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17158888 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,796,800,556,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8489271296),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,1073742016),(1,1069547520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549723308290),(1,17171480640),(1,62980160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17158888 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,784,788,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,11118813483893253)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,1070694464),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8323072),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19274312 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,3136,3144,2208,2216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,1125354447045643),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,5989466112),(1,1031798976),(1,1069613120),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549723308290),(1,4286578752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19926362 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,6272,6280,4432,4448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,2499805184),(1,1031798976),(1,1070694464),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21246760 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,6280,6288,4432,4448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,1069613120),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20586110 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,3136,3144,2216,2224,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,7063208960),(1,1031798976),(1,1069613120),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21548278 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,3136,3144,2216,2224,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,5989466112),(1,1031798976),(1,1069613120),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21774462 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1572,1576,1104,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,1069613120),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20011540 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,3136,3144,2224,2232,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17519566 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,3136,3144,2232,2240,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098473539607),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17519566 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,3136,3144,2224,2232,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19611092 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,6272,6280,4448,4464,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20640030 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,6280,6288,4448,4464,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20220664 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,6272,6288,4464,4472,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,13373087198740997)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098441033751),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21221526 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,6272,6288,4472,4480,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20034136 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,6272,6288,4472,4480,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20495180 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,32,6288,6304,4448,4472,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,268435456),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19188320 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,6288,6304,4472,4480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876411948204549)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098477733911),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19758818 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,6272,6288,4448,4456,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,2768241664),(1,1031798976),(1,2143354944),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22322994 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,12544,12576,8896,8904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,5989466112),(1,1031798976),(1,1069613120),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22492550 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,12544,12576,8904,8912,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,7063208960),(1,1031798976),(1,1069613120),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23028712 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,12544,12576,8912,8920,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,620758016),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22791862 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,64,50176,50240,35680,35696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,889192448),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430448 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,50176,50240,35696,35712,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22281598 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,50176,50240,35696,35712,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22942248 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,50176,50240,35696,35712,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23160770 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,256,50176,50240,35696,35712,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,352322560),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23649816 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,64,25120,25152,17840,17856,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21901586 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,12544,12576,8912,8920,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,7063207936),(1,1031798976),(1,1069613120),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23498584 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,25088,25120,17840,17856,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2113813252407813)]
noncomputable def ver := R19Ten.Physical.table [(86,5184160768),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23648970 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,25088,25120,17840,17856,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,2111889107059205)]
noncomputable def ver := R19Ten.Physical.table [(86,5989466112),(1,1031798976),(1,1069613120),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23648970 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,25120,25152,17840,17856,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2113813252407813)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22281598 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,25120,25152,17840,17856,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,2111889107059205)]
noncomputable def ver := R19Ten.Physical.table [(86,2768240640),(1,1031798976),(1,1069613120),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23660074 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,3144,3152,2224,2232,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19866614 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,3144,3152,2224,2232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,1069613120),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21464334 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,25088,25104,17856,17888,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23040244 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,128,25088,25104,17856,17888,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,620758016),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098474588183),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23649816 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,25104,25120,17856,17888,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2144403520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098441033751),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21672026 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,25104,25120,17856,17888,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2111889107059205)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098477733911),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21672026 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,25104,25120,17856,17888,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098445228055),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22161072 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,25104,25120,17856,17888,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098441033751),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22821722 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,12560,12576,8928,8944,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876411948204549)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21672026 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,12560,12576,8928,8944,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2111889107059205)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098477733911),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21672026 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,12544,12560,8928,8944,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,3573548032),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098474588183),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23649816 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,12544,12560,8928,8944,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,7063207936),(1,1031798976),(1,2143354944),(1,17177551456),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23649816 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,12560,12576,8928,8944,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098445228055),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22161072 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,12560,12576,8928,8944,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22161072 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,25120,25136,17856,17888,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22989166 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,25120,25136,17856,17888,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,620758016),(1,1031798976),(1,2143354944),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23649816 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,128,25136,25152,17856,17888,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22379594 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,128,50176,50208,35776,35808,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21977172 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,128,50176,50208,35808,35840,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21509446 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,256,50176,50208,35776,35808,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22600578 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,256,100352,100416,71552,71584,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,620758016),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22969756 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,256,100352,100416,71584,71616,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,620758016),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22600578 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨40960,256,200704,200832,143232,143264,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22178068 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨40960,256,200704,200832,143264,143296,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21913002 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨40960,256,200704,200832,143232,143264,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,620758016),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22195694 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40960,256,200704,200832,143264,143296,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,2768240640),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22259600 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20480,128,100352,100416,71648,71680,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,352322560),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22189112 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,25104,25120,17888,17920,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778308 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,256,50208,50240,35776,35808,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21536372 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,256,50208,50240,35776,35808,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21905550 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,512,50208,50240,35808,35840,116,119⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21267354 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,512,100416,100448,71616,71680,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21438958 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20480,512,100448,100480,71616,71680,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778308 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,64,12560,12576,8944,8960,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21267354 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,128,50176,50240,35776,35792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,352321536),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22969756 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,128,50176,50240,35792,35808,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,352322560),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22600578 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨40960,256,200704,200832,143232,143264,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,1694498816),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22259600 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨40960,256,200704,200832,143232,143264,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,1694498816),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22259600 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨40960,128,200704,200832,143264,143360,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,889193472),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22189112 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20480,256,100416,100480,71616,71648,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21922546 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨40960,256,200832,200896,143296,143360,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22189112 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨40960,256,200896,200960,143296,143360,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21528462 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,256,100416,100480,71616,71648,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,620756992),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22454178 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,256,100416,100480,71648,71680,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,352322560),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22189112 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,128,25088,25120,17888,17904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,620758016),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22784722 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,50176,50208,35808,35840,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22189112 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20480,256,100416,100480,71616,71648,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,2768241664),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22391772 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20480,256,100416,100480,71648,71680,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,2768241664),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22189112 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,256,25088,25120,17904,17920,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,1694498816),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22189112 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,128,25120,25152,17888,17904,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21976038 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,512,25120,25152,17888,17904,124,127⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22379594 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨40960,512,200960,200992,143104,143232,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,1157627904),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23040244 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨40960,512,200992,201216,143104,143232,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22379594 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨20480,128,100480,100544,71616,71648,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21333712 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20480,128,100480,100544,71648,71680,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21309940 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20480,128,100480,100544,71616,71648,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,553649152),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22187978 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20480,256,100480,100544,71648,71680,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21528462 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨40960,256,200960,201024,143296,143360,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,2701131776),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22189112 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨40960,256,201024,201088,143296,143360,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21528462 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨20480,64,100544,100608,71616,71648,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21147486 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨20480,128,100544,100608,71648,71680,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778308 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨20480,128,100544,100608,71648,71680,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778308 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,6288,6304,4464,4472,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876411948204549)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21036492 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,6288,6304,4464,4472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,13370888175485445)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21416504 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,32,6288,6304,4472,4480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21267354 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,32,788,792,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,562404493624331),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,1069547584),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18198702 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,788,792,552,556,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,562404493624331),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,1069547520),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18198702 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,1576,1584,1112,1116,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,2143289408),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19432992 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,1576,1584,1112,1116,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19986870 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,6304,6320,4464,4472,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20305376 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,6304,6320,4472,4480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,105545088540672),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,1837105344),(1,2143289408),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098473539607),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20651894 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,6304,6312,4464,4480,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876411948204549)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098441033751),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20891726 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,12624,12640,8928,8944,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20916654 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,12624,12640,8944,8960,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876411948204549)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20916654 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,6312,6320,4464,4480,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098441033751),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21922688 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,3160,3168,2232,2240,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098474588183),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,12582976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19937872 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,3160,3168,2232,2240,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098474588183),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20357238 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,32,3152,3160,2224,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,1069547520),(1,17172832864),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,12582976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19631296 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,6304,6320,4464,4472,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21545742 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,64,6304,6320,4472,4480,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,105545088540672),(1,4393751543808),(1,2113929216),(1,17876411948204549)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098445228055),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21545742 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,3152,3160,2232,2240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,105545088540672),(1,4393751543808),(1,2113929216),(1,17876411948204549)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21545742 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,32,3160,3168,2224,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,1069547520),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19750768 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,32,6320,6336,4464,4472,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,1069547520),(1,17173357152),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20549150 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,64,6320,6336,4472,4480,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,335544320),(1,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,17876411948204549)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21363272 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,64,6320,6336,4472,4480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,17874212924948997),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,2143289344),(1,17172308576),(1,549746901250),(1,1073586176),(1,8359936),(1,1098477733911),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21363272 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,16,792,796,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,872415232),(1,1125354447045643),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,1879048192),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,159383744),(1,1069547520),(1,8581849696),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549723308290),(1,8581546048),(1,62980160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18814260 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,16,796,800,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,536870912),(1,1090170074956811),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,6174015488),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,16777408),(1,1069547520),(1,8581849152),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549723308290),(1,8581546048),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18814260 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,32,1584,1588,1112,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,696254656),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,62980160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18012304 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,1588,1592,1112,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,159383744),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18012304 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,1584,1592,1112,1116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2046820352),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,159383744),(1,1069547520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19631028 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,32,3168,3176,2232,2240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,285212672),(1,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,17876411948204549)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,1069547520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18755950 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,32,3176,3184,2232,2240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2046820352),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,159383744),(1,1069547520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18755950 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,32,1592,1596,1112,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,16777408),(1,1069547520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17528066 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,1596,1600,1112,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8489271296),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17528066 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,32,3184,3192,2224,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2046820352),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,159383744),(1,1069547520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19582062 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,32,3184,3192,2232,2240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8489271296),(1,17874212924948997),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,159383744),(1,1069547520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20641044 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,1596,1600,1112,1120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8455716864),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,16777408),(1,1069547520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8355840),(1,1072766976),(1,549723308290),(1,17171480640),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18654412 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,64,6384,6392,4448,4464,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,843879470334987),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2046820352),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,159383744),(1,1069547520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19143458 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,64,6384,6392,4464,4480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,4194304000),(1,17874212924948997),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(88,159383744),(1,1069547520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19143458 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,64,3196,3200,2224,2240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8489271296),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,16777408),(1,1069547520),(1,17171743296),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8323072),(1,1072766976),(1,549723308290),(1,17171480640),(1,532676608),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19143458 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L168
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10267784 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 10267784 16174426 = true) ∧ (PieceTen.feeOK ⟨20,16,98,100,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 16174426 16608892 = true) ∧ (PieceTen.feeOK ⟨40,16,196,200,137,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 16608892 17661472 = true) ∧ (PieceTen.feeOK ⟨20,16,98,100,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 16174426 17402512 = true) ∧ (PieceTen.feeOK ⟨40,16,196,198,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 17402512 18258216 = true) ∧ (PieceTen.feeOK ⟨160,16,784,792,550,552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 18258216 20078728 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 10267784 12238948 = true) ∧ (PieceTen.feeOK ⟨20,16,98,100,69,70,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 12238948 13645830 = true) ∧ (PieceTen.feeOK ⟨40,16,196,198,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 13645830 13837742 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 13837742 16683978 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 13837742 14273874 = true) ∧ (PieceTen.feeOK ⟨80,32,392,396,278,280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 14273874 15337004 = true) ∧ (PieceTen.feeOK ⟨160,32,784,788,556,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 15337004 15704508 = true) ∧ (PieceTen.feeOK ⟨160,64,784,788,556,560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 15704508 16476326 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10267784 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,98,100,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 10267784 16174426 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,98,100,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 16174426 16608892 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,196,200,137,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 16608892 17661472 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,98,100,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 16174426 17402512 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,196,198,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 17402512 18258216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,784,792,550,552,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 18258216 20078728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,98,100,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 10267784 12238948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,98,100,69,70,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 12238948 13645830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,196,198,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 13645830 13837742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,392,396,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 13837742 16683978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,392,396,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 13837742 14273874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,392,396,278,280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 14273874 15337004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,784,788,556,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 15337004 15704508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,784,788,556,560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 15704508 16476326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,788,792,556,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av012 15337004 16311482 = true) ∧ (PieceTen.feeOK ⟨80,32,392,396,278,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av011 14273874 15584646 = true) ∧ (PieceTen.feeOK ⟨160,32,784,788,556,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 15584646 16816254 = true) ∧ (PieceTen.feeOK ⟨640,32,3136,3152,2224,2236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 16816254 17277298 = true) ∧ (PieceTen.feeOK ⟨640,32,3136,3152,2236,2240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av017 16816254 17841462 = true) ∧ (PieceTen.feeOK ⟨160,32,788,792,556,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av016 15584646 17544700 = true) ∧ (PieceTen.feeOK ⟨320,32,1576,1584,1112,1116,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 17544700 18482660 = true) ∧ (PieceTen.feeOK ⟨320,32,1576,1584,1116,1120,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av020 17544700 18873210 = true) ∧ (PieceTen.feeOK ⟨320,64,1576,1584,1116,1120,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av022 18873210 19278356 = true) ∧ (PieceTen.feeOK ⟨40,16,198,200,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av008 13645830 16909860 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 16909860 17478642 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av024 16909860 17158888 = true) ∧ (PieceTen.feeOK ⟨20,16,98,100,69,70,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av007 12238948 13480638 = true) ∧ (PieceTen.feeOK ⟨40,16,196,198,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 13480638 13672550 = true) ∧ (PieceTen.feeOK ⟨80,16,392,394,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 13672550 14090338 = true) ∧ (PieceTen.feeOK ⟨160,16,784,788,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 14090338 18352276 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,788,792,556,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av012 15337004 16311482 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,392,396,278,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av011 14273874 15584646 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,784,788,556,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 15584646 16816254 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,3136,3152,2224,2236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 16816254 17277298 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,3136,3152,2236,2240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av017 16816254 17841462 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,788,792,556,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av016 15584646 17544700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1576,1584,1112,1116,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 17544700 18482660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1576,1584,1116,1120,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av020 17544700 18873210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1576,1584,1116,1120,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av022 18873210 19278356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,198,200,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av008 13645830 16909860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,396,400,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 16909860 17478642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,396,400,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av024 16909860 17158888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,16,98,100,69,70,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av007 12238948 13480638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,196,198,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 13480638 13672550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,392,394,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 13672550 14090338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,784,788,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 14090338 18352276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,784,788,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 18352276 19274312 = true) ∧ (PieceTen.feeOK ⟨160,32,784,788,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av030 18352276 19577074 = true) ∧ (PieceTen.feeOK ⟨640,32,3136,3144,2208,2216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 19577074 19926362 = true) ∧ (PieceTen.feeOK ⟨640,32,3136,3144,2216,2224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av032 19577074 20151644 = true) ∧ (PieceTen.feeOK ⟨640,64,3136,3144,2216,2224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 20151644 20586110 = true) ∧ (PieceTen.feeOK ⟨1280,64,6272,6280,4432,4448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 20586110 21246760 = true) ∧ (PieceTen.feeOK ⟨640,64,3136,3144,2216,2224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av034 20151644 21113812 = true) ∧ (PieceTen.feeOK ⟨640,128,3136,3144,2216,2224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 21113812 21548278 = true) ∧ (PieceTen.feeOK ⟨640,128,3136,3144,2216,2224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av037 21113812 21774462 = true) ∧ (PieceTen.feeOK ⟨320,32,1572,1576,1104,1112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av032 19577074 20011540 = true) ∧ (PieceTen.feeOK ⟨160,16,784,788,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av029 14090338 15854980 = true) ∧ (PieceTen.feeOK ⟨160,32,784,788,556,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 15854980 16721502 = true) ∧ (PieceTen.feeOK ⟨320,64,1568,1572,1112,1120,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 16721502 17519566 = true) ∧ (PieceTen.feeOK ⟨320,64,1568,1572,1112,1120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av042 16721502 17739678 = true) ∧ (PieceTen.feeOK ⟨640,64,3136,3144,2224,2232,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 17739678 19611092 = true) ∧ (PieceTen.feeOK ⟨640,256,3136,3144,2224,2232,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p046 State.av045 19611092 20220664 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,784,788,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 18352276 19274312 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,784,788,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av030 18352276 19577074 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,3136,3144,2208,2216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 19577074 19926362 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,3136,3144,2216,2224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av032 19577074 20151644 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,3136,3144,2216,2224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 20151644 20586110 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,6272,6280,4432,4448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 20586110 21246760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,3136,3144,2216,2224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av034 20151644 21113812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,128,3136,3144,2216,2224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 21113812 21548278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,128,3136,3144,2216,2224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av037 21113812 21774462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1572,1576,1104,1112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av032 19577074 20011540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,784,788,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av029 14090338 15854980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,784,788,556,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 15854980 16721502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,1568,1572,1112,1120,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 16721502 17519566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,1568,1572,1112,1120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av042 16721502 17739678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,3136,3144,2224,2232,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 17739678 19611092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,256,3136,3144,2224,2232,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p046 State.av045 19611092 20220664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,6272,6280,4448,4464,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p047 State.av046 20220664 20640030 = true) ∧ (PieceTen.feeOK ⟨640,64,3136,3144,2232,2240,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av044 17739678 19165078 = true) ∧ (PieceTen.feeOK ⟨1280,64,6272,6288,4464,4472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av048 19165078 21221526 = true) ∧ (PieceTen.feeOK ⟨1280,64,6272,6288,4472,4480,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p050 State.av048 19165078 20034136 = true) ∧ (PieceTen.feeOK ⟨1280,128,6272,6288,4472,4480,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p051 State.av050 20034136 20495180 = true) ∧ (PieceTen.feeOK ⟨320,32,1572,1576,1112,1120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av042 16721502 18263738 = true) ∧ (PieceTen.feeOK ⟨1280,32,6288,6304,4448,4472,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 18263738 19188320 = true) ∧ (PieceTen.feeOK ⟨1280,32,6288,6304,4472,4480,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av052 18263738 19758818 = true) ∧ (PieceTen.feeOK ⟨160,32,784,788,556,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av041 15854980 17155636 = true) ∧ (PieceTen.feeOK ⟨320,32,1568,1576,1112,1116,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 17155636 19434558 = true) ∧ (PieceTen.feeOK ⟨640,32,3136,3144,2224,2232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 19434558 20463496 = true) ∧ (PieceTen.feeOK ⟨1280,32,6272,6288,4448,4456,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 20463496 21841972 = true) ∧ (PieceTen.feeOK ⟨1280,64,6272,6288,4448,4456,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 21841972 22322994 = true) ∧ (PieceTen.feeOK ⟨1280,64,6272,6288,4448,4456,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av058 21841972 22492550 = true) ∧ (PieceTen.feeOK ⟨2560,64,12544,12576,8904,8912,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 22492550 23028712 = true) ∧ (PieceTen.feeOK ⟨1280,32,6272,6288,4456,4464,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av057 20463496 21901586 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,256,6272,6280,4448,4464,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p047 State.av046 20220664 20640030 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,3136,3144,2232,2240,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av044 17739678 19165078 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,6272,6288,4464,4472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av048 19165078 21221526 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,6272,6288,4472,4480,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p050 State.av048 19165078 20034136 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,128,6272,6288,4472,4480,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p051 State.av050 20034136 20495180 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1572,1576,1112,1120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av042 16721502 18263738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,32,6288,6304,4448,4472,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 18263738 19188320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,32,6288,6304,4472,4480,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av052 18263738 19758818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,784,788,556,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av041 15854980 17155636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,1568,1576,1112,1116,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 17155636 19434558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,3136,3144,2224,2232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 19434558 20463496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,32,6272,6288,4448,4456,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 20463496 21841972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,6272,6288,4448,4456,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 21841972 22322994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,6272,6288,4448,4456,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av058 21841972 22492550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,64,12544,12576,8904,8912,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 22492550 23028712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,32,6272,6288,4456,4464,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av057 20463496 21901586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,12544,12576,8912,8920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 21901586 22791862 = true) ∧ (PieceTen.feeOK ⟨5120,64,25088,25120,17840,17856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av062 21901586 22281598 = true) ∧ (PieceTen.feeOK ⟨10240,64,50176,50240,35680,35696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 22281598 23430448 = true) ∧ (PieceTen.feeOK ⟨10240,256,50176,50240,35696,35712,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p066 State.av064 22281598 22942248 = true) ∧ (PieceTen.feeOK ⟨10240,128,50176,50240,35696,35712,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p067 State.av064 22281598 23160770 = true) ∧ (PieceTen.feeOK ⟨10240,256,50176,50240,35696,35712,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p068 State.av067 23160770 23649816 = true) ∧ (PieceTen.feeOK ⟨2560,64,12544,12576,8912,8920,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av062 21901586 23498584 = true) ∧ (PieceTen.feeOK ⟨2560,64,12544,12576,8920,8928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av062 21901586 22281598 = true) ∧ (PieceTen.feeOK ⟨5120,64,25088,25120,17840,17856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 22281598 23648970 = true) ∧ (PieceTen.feeOK ⟨5120,128,25120,25152,17840,17856,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av070 22281598 23660074 = true) ∧ (PieceTen.feeOK ⟨640,32,3144,3152,2224,2232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av056 19434558 19866614 = true) ∧ (PieceTen.feeOK ⟨640,64,3144,3152,2224,2232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 19866614 21464334 = true) ∧ (PieceTen.feeOK ⟨320,32,1568,1576,1116,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av055 17155636 19013092 = true) ∧ (PieceTen.feeOK ⟨640,32,3136,3144,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 19013092 19393104 = true) ∧ (PieceTen.feeOK ⟨1280,32,6272,6288,4464,4472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 19393104 21486992 = true) ∧ (PieceTen.feeOK ⟨1280,64,6272,6288,4464,4472,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 21486992 21672026 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,12544,12576,8912,8920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 21901586 22791862 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,64,25088,25120,17840,17856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av062 21901586 22281598 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,64,50176,50240,35680,35696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 22281598 23430448 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,256,50176,50240,35696,35712,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p066 State.av064 22281598 22942248 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,128,50176,50240,35696,35712,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p067 State.av064 22281598 23160770 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,256,50176,50240,35696,35712,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p068 State.av067 23160770 23649816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,12544,12576,8912,8920,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av062 21901586 23498584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,12544,12576,8920,8928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av062 21901586 22281598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,64,25088,25120,17840,17856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 22281598 23648970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,128,25120,25152,17840,17856,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av070 22281598 23660074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,3144,3152,2224,2232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av056 19434558 19866614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,3144,3152,2224,2232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 19866614 21464334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,1568,1576,1116,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av055 17155636 19013092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,3136,3144,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 19013092 19393104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,32,6272,6288,4464,4472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 19393104 21486992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,6272,6288,4464,4472,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 21486992 21672026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,25088,25104,17856,17888,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 21672026 23040244 = true) ∧ (PieceTen.feeOK ⟨5120,128,25088,25104,17856,17888,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p080 State.av079 23040244 23649816 = true) ∧ (PieceTen.feeOK ⟨5120,128,25104,25120,17856,17888,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p081 State.av078 21672026 22161072 = true) ∧ (PieceTen.feeOK ⟨5120,256,25104,25120,17856,17888,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p082 State.av081 22161072 22821722 = true) ∧ (PieceTen.feeOK ⟨1280,64,6272,6288,4464,4472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av077 21486992 22161072 = true) ∧ (PieceTen.feeOK ⟨2560,64,12544,12560,8928,8944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av083 22161072 23649816 = true) ∧ (PieceTen.feeOK ⟨2560,128,12560,12576,8928,8944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av083 22161072 22379594 = true) ∧ (PieceTen.feeOK ⟨5120,128,25120,25136,17856,17888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 22379594 22989166 = true) ∧ (PieceTen.feeOK ⟨5120,256,25120,25136,17856,17888,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p087 State.av086 22989166 23649816 = true) ∧ (PieceTen.feeOK ⟨1280,32,6272,6288,4472,4480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av076 19393104 19882150 = true) ∧ (PieceTen.feeOK ⟨1280,64,6272,6288,4472,4480,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 19882150 20778308 = true) ∧ (PieceTen.feeOK ⟨5120,64,25088,25104,17888,17920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 20778308 21438958 = true) ∧ (PieceTen.feeOK ⟨5120,128,25088,25104,17888,17920,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av090 21438958 21509446 = true) ∧ (PieceTen.feeOK ⟨10240,128,50176,50208,35776,35808,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 21509446 21977172 = true) ∧ (PieceTen.feeOK ⟨5120,128,25088,25104,17888,17920,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p093 State.av090 21438958 21657480 = true) ∧ (PieceTen.feeOK ⟨10240,128,50176,50208,35776,35808,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p094 State.av093 21657480 22310240 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,64,25088,25104,17856,17888,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 21672026 23040244 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,128,25088,25104,17856,17888,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p080 State.av079 23040244 23649816 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,128,25104,25120,17856,17888,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p081 State.av078 21672026 22161072 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,256,25104,25120,17856,17888,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p082 State.av081 22161072 22821722 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,6272,6288,4464,4472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av077 21486992 22161072 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,64,12544,12560,8928,8944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av083 22161072 23649816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,128,12560,12576,8928,8944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av083 22161072 22379594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,128,25120,25136,17856,17888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 22379594 22989166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,256,25120,25136,17856,17888,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p087 State.av086 22989166 23649816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,32,6272,6288,4472,4480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av076 19393104 19882150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,6272,6288,4472,4480,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 19882150 20778308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,64,25088,25104,17888,17920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 20778308 21438958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,128,25088,25104,17888,17920,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av090 21438958 21509446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,128,50176,50208,35776,35808,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 21509446 21977172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,128,25088,25104,17888,17920,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p093 State.av090 21438958 21657480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,128,50176,50208,35776,35808,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p094 State.av093 21657480 22310240 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,50176,50208,35776,35808,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p095 State.av094 22310240 22600578 = true) ∧ (PieceTen.feeOK ⟨10240,256,50176,50208,35776,35808,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p096 State.av094 22310240 22600578 = true) ∧ (PieceTen.feeOK ⟨20480,256,100352,100416,71552,71584,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p097 State.av096 22600578 22969756 = true) ∧ (PieceTen.feeOK ⟨20480,128,100352,100416,71616,71648,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p098 State.av093 21657480 21727968 = true) ∧ (PieceTen.feeOK ⟨20480,256,100352,100416,71616,71648,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av098 21727968 21913002 = true) ∧ (PieceTen.feeOK ⟨40960,256,200704,200832,143232,143264,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av099 21913002 22178068 = true) ∧ (PieceTen.feeOK ⟨40960,256,200704,200832,143232,143264,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p101 State.av098 21727968 22195694 = true) ∧ (PieceTen.feeOK ⟨40960,256,200704,200832,143264,143296,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p102 State.av098 21727968 22259600 = true) ∧ (PieceTen.feeOK ⟨20480,128,100352,100416,71648,71680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p103 State.av093 21657480 22189112 = true) ∧ (PieceTen.feeOK ⟨10240,128,50208,50240,35776,35808,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p104 State.av089 20778308 21536372 = true) ∧ (PieceTen.feeOK ⟨10240,256,50208,50240,35776,35808,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p105 State.av104 21536372 21905550 = true) ∧ (PieceTen.feeOK ⟨10240,512,50208,50240,35808,35840,116,119⟩ (974037301/1000000000) (975282327/1000000000) (487641163/500000000) State.p106 State.av089 20778308 21267354 = true) ∧ (PieceTen.feeOK ⟨20480,512,100416,100448,71616,71680,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p107 State.av089 20778308 21438958 = true) ∧ (PieceTen.feeOK ⟨2560,64,12560,12576,8944,8960,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av089 20778308 21267354 = true) ∧ (PieceTen.feeOK ⟨1280,64,6272,6288,4472,4480,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p109 State.av088 19882150 20778308 = true) ∧ (PieceTen.feeOK ⟨2560,64,12544,12560,8944,8960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 20778308 20996830 = true) := by decide +kernel
end G006
namespace F095
theorem valid : PieceTen.feeOK ⟨10240,256,50176,50208,35776,35808,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p095 State.av094 22310240 22600578 = true := And.left (G006.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨10240,256,50176,50208,35776,35808,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p096 State.av094 22310240 22600578 = true := And.left (And.right (G006.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨20480,256,100352,100416,71552,71584,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p097 State.av096 22600578 22969756 = true := And.left (And.right (And.right (G006.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨20480,128,100352,100416,71616,71648,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p098 State.av093 21657480 21727968 = true := And.left (And.right (And.right (And.right (G006.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨20480,256,100352,100416,71616,71648,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av098 21727968 21913002 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨40960,256,200704,200832,143232,143264,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av099 21913002 22178068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨40960,256,200704,200832,143232,143264,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p101 State.av098 21727968 22195694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨40960,256,200704,200832,143264,143296,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p102 State.av098 21727968 22259600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨20480,128,100352,100416,71648,71680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p103 State.av093 21657480 22189112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,128,50208,50240,35776,35808,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p104 State.av089 20778308 21536372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,256,50208,50240,35776,35808,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p105 State.av104 21536372 21905550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,512,50208,50240,35808,35840,116,119⟩ (974037301/1000000000) (975282327/1000000000) (487641163/500000000) State.p106 State.av089 20778308 21267354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨20480,512,100416,100448,71616,71680,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p107 State.av089 20778308 21438958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,64,12560,12576,8944,8960,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av089 20778308 21267354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,64,6272,6288,4472,4480,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p109 State.av088 19882150 20778308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,64,12544,12560,8944,8960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 20778308 20996830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,25088,25120,17888,17904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 20996830 22600578 = true) ∧ (PieceTen.feeOK ⟨10240,128,50176,50240,35776,35792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 22600578 22969756 = true) ∧ (PieceTen.feeOK ⟨10240,128,50176,50208,35808,35840,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p113 State.av110 20996830 22189112 = true) ∧ (PieceTen.feeOK ⟨40960,128,200704,200832,143232,143264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av113 22189112 22259600 = true) ∧ (PieceTen.feeOK ⟨20480,256,100416,100480,71616,71648,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p115 State.av110 20996830 21922546 = true) ∧ (PieceTen.feeOK ⟨20480,256,100416,100480,71648,71680,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av110 20996830 21528462 = true) ∧ (PieceTen.feeOK ⟨40960,256,200832,200896,143296,143360,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p117 State.av116 21528462 22189112 = true) ∧ (PieceTen.feeOK ⟨10240,256,50208,50240,35808,35840,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p118 State.av110 20996830 22189112 = true) ∧ (PieceTen.feeOK ⟨20480,256,100416,100480,71616,71648,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p119 State.av118 22189112 22454178 = true) ∧ (PieceTen.feeOK ⟨2560,128,12544,12560,8944,8960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p120 State.av110 20996830 21657480 = true) ∧ (PieceTen.feeOK ⟨5120,128,25088,25120,17888,17904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p121 State.av120 21657480 22784722 = true) ∧ (PieceTen.feeOK ⟨5120,128,25088,25120,17904,17920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p122 State.av120 21657480 22189112 = true) ∧ (PieceTen.feeOK ⟨20480,256,100416,100480,71616,71648,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 22189112 22391772 = true) ∧ (PieceTen.feeOK ⟨5120,64,25120,25152,17888,17904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av109 20778308 21976038 = true) ∧ (PieceTen.feeOK ⟨5120,128,25120,25152,17888,17904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p125 State.av124 21976038 22379594 = true) ∧ (PieceTen.feeOK ⟨40960,512,200960,200992,143104,143232,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p126 State.av125 22379594 23040244 = true) := by decide +kernel
end G007
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,128,25088,25120,17888,17904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 20996830 22600578 = true := And.left (G007.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨10240,128,50176,50240,35776,35792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 22600578 22969756 = true := And.left (And.right (G007.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨10240,128,50176,50208,35808,35840,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p113 State.av110 20996830 22189112 = true := And.left (And.right (And.right (G007.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40960,128,200704,200832,143232,143264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av113 22189112 22259600 = true := And.left (And.right (And.right (And.right (G007.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨20480,256,100416,100480,71616,71648,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p115 State.av110 20996830 21922546 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨20480,256,100416,100480,71648,71680,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av110 20996830 21528462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨40960,256,200832,200896,143296,143360,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p117 State.av116 21528462 22189112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨10240,256,50208,50240,35808,35840,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p118 State.av110 20996830 22189112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨20480,256,100416,100480,71616,71648,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p119 State.av118 22189112 22454178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,128,12544,12560,8944,8960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p120 State.av110 20996830 21657480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,128,25088,25120,17888,17904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p121 State.av120 21657480 22784722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,128,25088,25120,17904,17920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p122 State.av120 21657480 22189112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨20480,256,100416,100480,71616,71648,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 22189112 22391772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,64,25120,25152,17888,17904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av109 20778308 21976038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,128,25120,25152,17888,17904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p125 State.av124 21976038 22379594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨40960,512,200960,200992,143104,143232,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p126 State.av125 22379594 23040244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,100480,100544,71616,71648,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p127 State.av109 20778308 21333712 = true) ∧ (PieceTen.feeOK ⟨20480,128,100480,100544,71648,71680,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p128 State.av109 20778308 21309940 = true) ∧ (PieceTen.feeOK ⟨10240,128,50240,50272,35808,35840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p129 State.av109 20778308 21528462 = true) ∧ (PieceTen.feeOK ⟨20480,128,100480,100544,71616,71648,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p130 State.av129 21528462 22187978 = true) ∧ (PieceTen.feeOK ⟨40960,256,200960,201024,143296,143360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p131 State.av129 21528462 22189112 = true) ∧ (PieceTen.feeOK ⟨20480,64,100544,100608,71616,71648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p132 State.av109 20778308 21147486 = true) ∧ (PieceTen.feeOK ⟨640,32,3144,3152,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av075 19013092 19909250 = true) ∧ (PieceTen.feeOK ⟨1280,32,6288,6304,4464,4472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 19909250 21036492 = true) ∧ (PieceTen.feeOK ⟨1280,64,6288,6304,4464,4472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 21036492 21416504 = true) ∧ (PieceTen.feeOK ⟨1280,32,6288,6304,4472,4480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p136 State.av133 19909250 21267354 = true) ∧ (PieceTen.feeOK ⟨80,16,394,396,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p137 State.av028 13672550 15896274 = true) ∧ (PieceTen.feeOK ⟨160,16,788,792,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 15896274 18198702 = true) ∧ (PieceTen.feeOK ⟨160,16,788,792,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p139 State.av137 15896274 16670906 = true) ∧ (PieceTen.feeOK ⟨160,32,788,792,556,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av139 16670906 17883200 = true) ∧ (PieceTen.feeOK ⟨320,32,1576,1584,1112,1116,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p141 State.av140 17883200 19432992 = true) ∧ (PieceTen.feeOK ⟨320,64,1576,1584,1112,1116,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p142 State.av141 19432992 19986870 = true) := by decide +kernel
end G008
namespace F127
theorem valid : PieceTen.feeOK ⟨20480,128,100480,100544,71616,71648,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p127 State.av109 20778308 21333712 = true := And.left (G008.all)
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨20480,128,100480,100544,71648,71680,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p128 State.av109 20778308 21309940 = true := And.left (And.right (G008.all))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10240,128,50240,50272,35808,35840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p129 State.av109 20778308 21528462 = true := And.left (And.right (And.right (G008.all)))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨20480,128,100480,100544,71616,71648,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p130 State.av129 21528462 22187978 = true := And.left (And.right (And.right (And.right (G008.all))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨40960,256,200960,201024,143296,143360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p131 State.av129 21528462 22189112 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨20480,64,100544,100608,71616,71648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p132 State.av109 20778308 21147486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,32,3144,3152,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av075 19013092 19909250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,32,6288,6304,4464,4472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 19909250 21036492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,64,6288,6304,4464,4472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 21036492 21416504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,32,6288,6304,4472,4480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p136 State.av133 19909250 21267354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨80,16,394,396,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p137 State.av028 13672550 15896274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,16,788,792,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 15896274 18198702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨160,16,788,792,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p139 State.av137 15896274 16670906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨160,32,788,792,556,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av139 16670906 17883200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,32,1576,1584,1112,1116,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p141 State.av140 17883200 19432992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨320,64,1576,1584,1112,1116,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p142 State.av141 19432992 19986870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1576,1584,1116,1120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av140 17883200 19278356 = true) ∧ (PieceTen.feeOK ⟨640,32,3152,3160,2232,2240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 19278356 19645860 = true) ∧ (PieceTen.feeOK ⟨1280,64,6304,6320,4464,4472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 19645860 20305376 = true) ∧ (PieceTen.feeOK ⟨1280,64,6304,6320,4472,4480,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av144 19645860 20651894 = true) ∧ (PieceTen.feeOK ⟨640,64,3152,3160,2232,2240,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p147 State.av144 19645860 20355564 = true) ∧ (PieceTen.feeOK ⟨1280,64,6304,6312,4464,4480,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p148 State.av147 20355564 20891726 = true) ∧ (PieceTen.feeOK ⟨1280,64,6312,6320,4464,4480,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p149 State.av147 20355564 20916654 = true) ∧ (PieceTen.feeOK ⟨1280,128,6312,6320,4464,4480,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p150 State.av149 20916654 21922688 = true) ∧ (PieceTen.feeOK ⟨640,32,3160,3168,2232,2240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p151 State.av143 19278356 19937872 = true) ∧ (PieceTen.feeOK ⟨640,64,3160,3168,2232,2240,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p152 State.av151 19937872 20357238 = true) ∧ (PieceTen.feeOK ⟨160,32,788,792,556,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p153 State.av139 16670906 19076688 = true) ∧ (PieceTen.feeOK ⟨320,32,1576,1580,1112,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 19076688 19631296 = true) ∧ (PieceTen.feeOK ⟨640,32,3152,3160,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p155 State.av154 19631296 21545742 = true) ∧ (PieceTen.feeOK ⟨320,32,1580,1584,1112,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av153 19076688 19750768 = true) ∧ (PieceTen.feeOK ⟨640,32,3160,3168,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 19750768 20357238 = true) ∧ (PieceTen.feeOK ⟨1280,32,6320,6336,4464,4472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 20357238 20549150 = true) := by decide +kernel
end G009
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,1576,1584,1116,1120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av140 17883200 19278356 = true := And.left (G009.all)
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,32,3152,3160,2232,2240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 19278356 19645860 = true := And.left (And.right (G009.all))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,64,6304,6320,4464,4472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 19645860 20305376 = true := And.left (And.right (And.right (G009.all)))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,64,6304,6320,4472,4480,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av144 19645860 20651894 = true := And.left (And.right (And.right (And.right (G009.all))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,64,3152,3160,2232,2240,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p147 State.av144 19645860 20355564 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,64,6304,6312,4464,4480,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p148 State.av147 20355564 20891726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,64,6312,6320,4464,4480,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p149 State.av147 20355564 20916654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,128,6312,6320,4464,4480,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p150 State.av149 20916654 21922688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,32,3160,3168,2232,2240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p151 State.av143 19278356 19937872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,64,3160,3168,2232,2240,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p152 State.av151 19937872 20357238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨160,32,788,792,556,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p153 State.av139 16670906 19076688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨320,32,1576,1580,1112,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 19076688 19631296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,32,3152,3160,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p155 State.av154 19631296 21545742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨320,32,1580,1584,1112,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av153 19076688 19750768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨640,32,3160,3168,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 19750768 20357238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,32,6320,6336,4464,4472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 20357238 20549150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,6320,6336,4472,4480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p159 State.av157 20357238 21363272 = true) ∧ (PieceTen.feeOK ⟨40,16,198,200,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p160 State.av027 13480638 17087126 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 17087126 18814260 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,278,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p162 State.av160 17087126 17336154 = true) ∧ (PieceTen.feeOK ⟨160,16,792,796,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 17336154 18012304 = true) ∧ (PieceTen.feeOK ⟨320,32,1584,1592,1112,1116,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 18012304 19631028 = true) ∧ (PieceTen.feeOK ⟨320,32,1584,1592,1116,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p165 State.av163 18012304 18755950 = true) ∧ (PieceTen.feeOK ⟨160,16,796,800,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p166 State.av162 17336154 17528066 = true) ∧ (PieceTen.feeOK ⟨160,32,796,800,556,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p167 State.av166 17528066 18605446 = true) ∧ (PieceTen.feeOK ⟨320,32,1592,1596,1112,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 18605446 19094492 = true) ∧ (PieceTen.feeOK ⟨640,32,3184,3192,2224,2232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av168 19094492 19582062 = true) ∧ (PieceTen.feeOK ⟨640,32,3184,3192,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p170 State.av168 19094492 20641044 = true) ∧ (PieceTen.feeOK ⟨320,32,1596,1600,1112,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av167 18605446 18654412 = true) ∧ (PieceTen.feeOK ⟨320,64,1596,1600,1112,1120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p172 State.av171 18654412 19143458 = true) := by decide +kernel
end G010
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,32,6320,6336,4472,4480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p159 State.av157 20357238 21363272 = true := And.left (G010.all)
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨40,16,198,200,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p160 State.av027 13480638 17087126 = true := And.left (And.right (G010.all))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨80,16,396,400,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 17087126 18814260 = true := And.left (And.right (And.right (G010.all)))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨80,16,396,400,278,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p162 State.av160 17087126 17336154 = true := And.left (And.right (And.right (And.right (G010.all))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨160,16,792,796,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 17336154 18012304 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨320,32,1584,1592,1112,1116,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 18012304 19631028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨320,32,1584,1592,1116,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p165 State.av163 18012304 18755950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨160,16,796,800,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p166 State.av162 17336154 17528066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨160,32,796,800,556,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p167 State.av166 17528066 18605446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨320,32,1592,1596,1112,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 18605446 19094492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,32,3184,3192,2224,2232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av168 19094492 19582062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,32,3184,3192,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p170 State.av168 19094492 20641044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨320,32,1596,1600,1112,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av167 18605446 18654412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,64,1596,1600,1112,1120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p172 State.av171 18654412 19143458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,272,274,2,3⟩ State.av002 16608892 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,272,274,2,3⟩ State.av002 16608892 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,136,137,2,3⟩ State.av002 16608892 := PieceTen.cutX 2 (by decide) 396 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,392,396,274,276,8,9⟩ State.av003 17661472 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,392,396,274,276,9,10⟩ State.av003 17661472 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,274,276,4,5⟩ State.av003 17661472 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,274,276,5,6⟩ State.av003 17661472 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,274,276,2,3⟩ State.av003 17661472 := PieceTen.cutT 2 (by decide) 5 n0012 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,274,276,4,5⟩ State.av003 17661472 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,396,400,274,276,10,11⟩ State.av003 17661472 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,396,400,274,276,11,12⟩ State.av003 17661472 := L007.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,274,276,5,6⟩ State.av003 17661472 := PieceTen.cutT 2 (by decide) 11 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,274,276,2,3⟩ State.av003 17661472 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,137,138,2,3⟩ State.av003 17661472 := PieceTen.cutX 2 (by decide) 396 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,137,138,2,3⟩ State.av002 16608892 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,68,69,2,3⟩ State.av002 16608892 := PieceTen.cutY 2 (by decide) 137 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,68,69,2,3⟩ State.av001 16174426 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,784,792,544,550,3,4⟩ State.av005 18258216 := L008.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,550,552,6,7⟩ State.av006 20078728 := L009.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,550,552,7,8⟩ State.av006 20078728 := L010.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,784,792,550,552,3,4⟩ State.av006 20078728 := PieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,784,792,550,552,3,4⟩ State.av005 18258216 := PieceTen.fee F006.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,136,138,3,4⟩ State.av005 18258216 := PieceTen.cutY 4 (by decide) 550 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,136,138,3,4⟩ State.av004 17402512 := PieceTen.fee F005.valid n0024
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,272,274,3,4⟩ State.av004 17402512 := L011.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,274,276,3,4⟩ State.av004 17402512 := L012.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,136,138,3,4⟩ State.av004 17402512 := PieceTen.cutY 2 (by decide) 274 n0031 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,68,69,3,4⟩ State.av004 17402512 := PieceTen.cutX 2 (by decide) 198 n0023 n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,68,69,3,4⟩ State.av001 16174426 := PieceTen.fee F004.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,68,69,1,2⟩ State.av001 16174426 := PieceTen.cutT 2 (by decide) 3 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,68,69,1,2⟩ State.av000 10267784 := PieceTen.fee F001.valid n0003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,552,554,4,5⟩ State.av010 16683978 := L013.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,554,556,4,5⟩ State.av010 16683978 := L014.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,276,278,4,5⟩ State.av010 16683978 := PieceTen.cutY 2 (by decide) 554 n0042 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,552,556,5,6⟩ State.av010 16683978 := L015.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,552,556,5,6⟩ State.av010 16683978 := L016.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,276,278,5,6⟩ State.av010 16683978 := PieceTen.cutX 2 (by decide) 788 n0045 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,276,278,2,3⟩ State.av010 16683978 := PieceTen.cutT 2 (by decide) 5 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,276,278,2,3⟩ State.av009 13837742 := PieceTen.fee F010.valid n0040
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,784,788,556,560,8,9⟩ State.av013 15704508 := L017.paid State.av013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,784,788,556,560,9,10⟩ State.av014 16476326 := L018.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,784,788,556,560,9,10⟩ State.av013 15704508 := PieceTen.fee F014.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,556,560,4,5⟩ State.av013 15704508 := PieceTen.cutT 2 (by decide) 9 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,556,560,4,5⟩ State.av012 15337004 := PieceTen.fee F013.valid n0052
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,556,560,8,9⟩ State.av015 16311482 := L019.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,556,560,9,10⟩ State.av015 16311482 := L020.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,556,560,4,5⟩ State.av015 16311482 := PieceTen.cutT 2 (by decide) 9 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,556,560,4,5⟩ State.av012 15337004 := PieceTen.fee F015.valid n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,278,280,4,5⟩ State.av012 15337004 := PieceTen.cutX 2 (by decide) 788 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,278,280,4,5⟩ State.av011 14273874 := PieceTen.fee F012.valid n0050
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3152,2224,2236,5,6⟩ State.av018 17277298 := L021.paid State.av018
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3152,2224,2236,5,6⟩ State.av017 16816254 := PieceTen.fee F018.valid n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3152,2236,2240,5,6⟩ State.av019 17841462 := L022.paid State.av019
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3152,2236,2240,5,6⟩ State.av017 16816254 := PieceTen.fee F019.valid n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,556,560,5,6⟩ State.av017 16816254 := PieceTen.cutY 4 (by decide) 2236 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,556,560,5,6⟩ State.av016 15584646 := PieceTen.fee F017.valid n0063
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,1112,1116,10,11⟩ State.av021 18482660 := L023.paid State.av021
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,1112,1116,11,12⟩ State.av021 18482660 := L024.paid State.av021
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,1112,1116,5,6⟩ State.av021 18482660 := PieceTen.cutT 2 (by decide) 11 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,1112,1116,5,6⟩ State.av020 17544700 := PieceTen.fee F021.valid n0071
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,1116,1120,10,11⟩ State.av022 18873210 := L025.paid State.av022
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,1116,1120,11,12⟩ State.av023 19278356 := L026.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,1116,1120,11,12⟩ State.av022 18873210 := PieceTen.fee F023.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,1116,1120,5,6⟩ State.av022 18873210 := PieceTen.cutT 2 (by decide) 11 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,1116,1120,5,6⟩ State.av020 17544700 := PieceTen.fee F022.valid n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,556,560,5,6⟩ State.av020 17544700 := PieceTen.cutY 2 (by decide) 1116 n0070 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,556,560,5,6⟩ State.av016 15584646 := PieceTen.fee F020.valid n0069
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,278,280,5,6⟩ State.av016 15584646 := PieceTen.cutX 2 (by decide) 788 n0062 n0068
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,278,280,5,6⟩ State.av011 14273874 := PieceTen.fee F016.valid n0061
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,278,280,2,3⟩ State.av011 14273874 := PieceTen.cutT 2 (by decide) 5 n0049 n0060
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,278,280,2,3⟩ State.av009 13837742 := PieceTen.fee F011.valid n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,138,140,2,3⟩ State.av009 13837742 := PieceTen.cutY 2 (by decide) 278 n0039 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,138,140,2,3⟩ State.av008 13645830 := PieceTen.fee F009.valid n0038
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,552,554,4,5⟩ State.av025 17478642 := L027.paid State.av025
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,554,556,8,9⟩ State.av025 17478642 := L028.paid State.av025
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,554,556,9,10⟩ State.av025 17478642 := L029.paid State.av025
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,554,556,4,5⟩ State.av025 17478642 := PieceTen.cutT 2 (by decide) 9 n0086 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,276,278,4,5⟩ State.av025 17478642 := PieceTen.cutY 2 (by decide) 554 n0084 n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,552,556,5,6⟩ State.av025 17478642 := L030.paid State.av025
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,552,556,5,6⟩ State.av025 17478642 := L031.paid State.av025
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,276,278,5,6⟩ State.av025 17478642 := PieceTen.cutX 2 (by decide) 796 n0089 n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,276,278,2,3⟩ State.av025 17478642 := PieceTen.cutT 2 (by decide) 5 n0083 n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,276,278,2,3⟩ State.av024 16909860 := PieceTen.fee F025.valid n0082
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,556,560,4,5⟩ State.av026 17158888 := L032.paid State.av026
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1588,1112,1120,5,6⟩ State.av026 17158888 := L033.paid State.av026
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1588,1592,1112,1120,5,6⟩ State.av026 17158888 := L034.paid State.av026
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,556,560,5,6⟩ State.av026 17158888 := PieceTen.cutX 2 (by decide) 1588 n0096 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,556,560,2,3⟩ State.av026 17158888 := PieceTen.cutT 2 (by decide) 5 n0094 n0095
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,556,560,4,5⟩ State.av026 17158888 := L035.paid State.av026
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,556,560,5,6⟩ State.av026 17158888 := L036.paid State.av026
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,556,560,2,3⟩ State.av026 17158888 := PieceTen.cutT 2 (by decide) 5 n0099 n0100
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,278,280,2,3⟩ State.av026 17158888 := PieceTen.cutX 2 (by decide) 796 n0093 n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,278,280,2,3⟩ State.av024 16909860 := PieceTen.fee F026.valid n0092
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,138,140,2,3⟩ State.av024 16909860 := PieceTen.cutY 2 (by decide) 278 n0081 n0091
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,138,140,2,3⟩ State.av008 13645830 := PieceTen.fee F024.valid n0080
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,69,70,2,3⟩ State.av008 13645830 := PieceTen.cutX 2 (by decide) 198 n0037 n0079
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,69,70,2,3⟩ State.av007 12238948 := PieceTen.fee F008.valid n0036
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,552,556,6,7⟩ State.av031 19274312 := L037.paid State.av031
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,552,556,6,7⟩ State.av030 18352276 := PieceTen.fee F031.valid n0110
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,2208,2216,7,8⟩ State.av033 19926362 := L038.paid State.av033
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,2208,2216,7,8⟩ State.av032 19577074 := PieceTen.fee F033.valid n0115
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6280,4432,4448,14,15⟩ State.av036 21246760 := L039.paid State.av036
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6280,4432,4448,14,15⟩ State.av035 20586110 := PieceTen.fee F036.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,6280,6288,4432,4448,14,15⟩ State.av035 20586110 := L040.paid State.av035
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,2216,2224,14,15⟩ State.av035 20586110 := PieceTen.cutX 2 (by decide) 6280 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,2216,2224,14,15⟩ State.av034 20151644 := PieceTen.fee F035.valid n0119
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3144,2216,2224,30,31⟩ State.av038 21548278 := L041.paid State.av038
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3144,2216,2224,30,31⟩ State.av037 21113812 := PieceTen.fee F038.valid n0126
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3144,2216,2224,31,32⟩ State.av039 21774462 := L042.paid State.av039
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3144,2216,2224,31,32⟩ State.av037 21113812 := PieceTen.fee F039.valid n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,2216,2224,15,16⟩ State.av037 21113812 := PieceTen.cutT 2 (by decide) 31 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,2216,2224,15,16⟩ State.av034 20151644 := PieceTen.fee F037.valid n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,2216,2224,7,8⟩ State.av034 20151644 := PieceTen.cutT 2 (by decide) 15 n0118 n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,2216,2224,7,8⟩ State.av032 19577074 := PieceTen.fee F034.valid n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1572,1104,1112,7,8⟩ State.av032 19577074 := PieceTen.cutY 2 (by decide) 2216 n0114 n0116
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1572,1576,1104,1112,7,8⟩ State.av040 20011540 := L043.paid State.av040
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,1572,1576,1104,1112,7,8⟩ State.av032 19577074 := PieceTen.fee F040.valid n0130
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,552,556,7,8⟩ State.av032 19577074 := PieceTen.cutX 2 (by decide) 1572 n0113 n0129
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,552,556,7,8⟩ State.av030 18352276 := PieceTen.fee F032.valid n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,552,556,3,4⟩ State.av030 18352276 := PieceTen.cutT 2 (by decide) 7 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,552,556,3,4⟩ State.av029 14090338 := PieceTen.fee F030.valid n0108
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,2224,2232,12,13⟩ State.av043 17519566 := L044.paid State.av043
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,2232,2240,12,13⟩ State.av043 17519566 := L045.paid State.av043
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1572,1112,1120,12,13⟩ State.av043 17519566 := PieceTen.cutY 2 (by decide) 2232 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1572,1112,1120,12,13⟩ State.av042 16721502 := PieceTen.fee F043.valid n0137
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,256,3136,3144,2224,2232,52,55⟩ State.av045 19611092 := L046.paid State.av045
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,256,6272,6280,4448,4464,55,56⟩ State.av047 20640030 := L047.paid State.av047
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,256,6272,6280,4448,4464,55,56⟩ State.av046 20220664 := PieceTen.fee F047.valid n0148
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,256,6280,6288,4448,4464,55,56⟩ State.av046 20220664 := L048.paid State.av046
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,256,3136,3144,2224,2232,55,56⟩ State.av046 20220664 := PieceTen.cutX 2 (by decide) 6280 n0147 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,256,3136,3144,2224,2232,55,56⟩ State.av045 19611092 := PieceTen.fee F046.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,2224,2232,13,14⟩ State.av045 19611092 := PieceTen.cutT 4 (by decide) 55 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,2224,2232,13,14⟩ State.av044 17739678 := PieceTen.fee F045.valid n0143
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4464,4472,13,14⟩ State.av049 21221526 := L049.paid State.av049
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4464,4472,13,14⟩ State.av048 19165078 := PieceTen.fee F049.valid n0153
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,128,6272,6288,4472,4480,26,27⟩ State.av050 20034136 := L050.paid State.av050
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,6272,6288,4472,4480,27,28⟩ State.av051 20495180 := L051.paid State.av051
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,128,6272,6288,4472,4480,27,28⟩ State.av050 20034136 := PieceTen.fee F051.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4472,4480,13,14⟩ State.av050 20034136 := PieceTen.cutT 2 (by decide) 27 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4472,4480,13,14⟩ State.av048 19165078 := PieceTen.fee F050.valid n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,2232,2240,13,14⟩ State.av048 19165078 := PieceTen.cutY 2 (by decide) 4472 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,2232,2240,13,14⟩ State.av044 17739678 := PieceTen.fee F048.valid n0151
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1572,1112,1120,13,14⟩ State.av044 17739678 := PieceTen.cutY 2 (by decide) 2232 n0142 n0150
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1572,1112,1120,13,14⟩ State.av042 16721502 := PieceTen.fee F044.valid n0141
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1572,1112,1120,6,7⟩ State.av042 16721502 := PieceTen.cutT 2 (by decide) 13 n0136 n0140
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,4448,4472,6,7⟩ State.av053 19188320 := L052.paid State.av053
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,4448,4472,6,7⟩ State.av052 18263738 := PieceTen.fee F053.valid n0162
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,4472,4480,6,7⟩ State.av054 19758818 := L053.paid State.av054
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,4472,4480,6,7⟩ State.av052 18263738 := PieceTen.fee F054.valid n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1572,1576,1112,1120,6,7⟩ State.av052 18263738 := PieceTen.cutY 4 (by decide) 4472 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,1572,1576,1112,1120,6,7⟩ State.av042 16721502 := PieceTen.fee F052.valid n0160
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,556,560,6,7⟩ State.av042 16721502 := PieceTen.cutX 2 (by decide) 1572 n0135 n0159
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,556,560,6,7⟩ State.av041 15854980 := PieceTen.fee F042.valid n0134
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4448,4456,14,15⟩ State.av059 22322994 := L054.paid State.av059
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4448,4456,14,15⟩ State.av058 21841972 := PieceTen.fee F059.valid n0174
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12576,8896,8904,15,16⟩ State.av060 22492550 := L055.paid State.av060
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12576,8904,8912,15,16⟩ State.av061 23028712 := L056.paid State.av061
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12576,8904,8912,15,16⟩ State.av060 22492550 := PieceTen.fee F061.valid n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4448,4456,15,16⟩ State.av060 22492550 := PieceTen.cutY 2 (by decide) 8904 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4448,4456,15,16⟩ State.av058 21841972 := PieceTen.fee F060.valid n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,32,6272,6288,4448,4456,7,8⟩ State.av058 21841972 := PieceTen.cutT 2 (by decide) 15 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,6272,6288,4448,4456,7,8⟩ State.av057 20463496 := PieceTen.fee F058.valid n0172
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12576,8912,8920,14,15⟩ State.av063 22791862 := L057.paid State.av063
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12576,8912,8920,14,15⟩ State.av062 21901586 := PieceTen.fee F063.valid n0184
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,64,50176,50240,35680,35696,14,15⟩ State.av065 23430448 := L058.paid State.av065
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,64,50176,50240,35680,35696,14,15⟩ State.av064 22281598 := PieceTen.fee F065.valid n0189
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,256,50176,50240,35696,35712,56,57⟩ State.av064 22281598 := L059.paid State.av064
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,256,50176,50240,35696,35712,57,58⟩ State.av066 22942248 := L060.paid State.av066
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,256,50176,50240,35696,35712,57,58⟩ State.av064 22281598 := PieceTen.fee F066.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,128,50176,50240,35696,35712,28,29⟩ State.av064 22281598 := PieceTen.cutT 2 (by decide) 57 n0192 n0193
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,256,50176,50240,35696,35712,58,59⟩ State.av067 23160770 := L061.paid State.av067
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,256,50176,50240,35696,35712,59,60⟩ State.av068 23649816 := L062.paid State.av068
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,256,50176,50240,35696,35712,59,60⟩ State.av067 23160770 := PieceTen.fee F068.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,128,50176,50240,35696,35712,29,30⟩ State.av067 23160770 := PieceTen.cutT 2 (by decide) 59 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,128,50176,50240,35696,35712,29,30⟩ State.av064 22281598 := PieceTen.fee F067.valid n0196
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,64,50176,50240,35696,35712,14,15⟩ State.av064 22281598 := PieceTen.cutT 2 (by decide) 29 n0191 n0195
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,64,25088,25120,17840,17856,14,15⟩ State.av064 22281598 := PieceTen.cutY 2 (by decide) 35696 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,64,25088,25120,17840,17856,14,15⟩ State.av062 21901586 := PieceTen.fee F064.valid n0187
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,64,25120,25152,17840,17856,14,15⟩ State.av062 21901586 := L063.paid State.av062
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12576,8920,8928,14,15⟩ State.av062 21901586 := PieceTen.cutX 2 (by decide) 25120 n0186 n0200
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4456,4464,14,15⟩ State.av062 21901586 := PieceTen.cutY 2 (by decide) 8920 n0183 n0185
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12576,8912,8920,15,16⟩ State.av069 23498584 := L064.paid State.av069
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12576,8912,8920,15,16⟩ State.av062 21901586 := PieceTen.fee F069.valid n0203
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,128,25088,25120,17840,17856,30,31⟩ State.av071 23648970 := L065.paid State.av071
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,128,25088,25120,17840,17856,31,32⟩ State.av071 23648970 := L066.paid State.av071
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,64,25088,25120,17840,17856,15,16⟩ State.av071 23648970 := PieceTen.cutT 2 (by decide) 31 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,64,25088,25120,17840,17856,15,16⟩ State.av070 22281598 := PieceTen.fee F071.valid n0207
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,128,25120,25152,17840,17856,30,31⟩ State.av070 22281598 := L067.paid State.av070
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,128,25120,25152,17840,17856,31,32⟩ State.av072 23660074 := L068.paid State.av072
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,128,25120,25152,17840,17856,31,32⟩ State.av070 22281598 := PieceTen.fee F072.valid n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,64,25120,25152,17840,17856,15,16⟩ State.av070 22281598 := PieceTen.cutT 2 (by decide) 31 n0211 n0212
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12576,8920,8928,15,16⟩ State.av070 22281598 := PieceTen.cutX 2 (by decide) 25120 n0206 n0210
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12576,8920,8928,15,16⟩ State.av062 21901586 := PieceTen.fee F070.valid n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4456,4464,15,16⟩ State.av062 21901586 := PieceTen.cutY 2 (by decide) 8920 n0202 n0204
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,32,6272,6288,4456,4464,7,8⟩ State.av062 21901586 := PieceTen.cutT 2 (by decide) 15 n0182 n0201
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,32,6272,6288,4456,4464,7,8⟩ State.av057 20463496 := PieceTen.fee F062.valid n0181
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,2224,2232,7,8⟩ State.av057 20463496 := PieceTen.cutY 2 (by decide) 4456 n0171 n0180
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,2224,2232,7,8⟩ State.av056 19434558 := PieceTen.fee F057.valid n0170
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,3144,3152,2224,2232,14,15⟩ State.av073 19866614 := L069.paid State.av073
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,3144,3152,2224,2232,15,16⟩ State.av074 21464334 := L070.paid State.av074
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,3144,3152,2224,2232,15,16⟩ State.av073 19866614 := PieceTen.fee F074.valid n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,3144,3152,2224,2232,7,8⟩ State.av073 19866614 := PieceTen.cutT 2 (by decide) 15 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,32,3144,3152,2224,2232,7,8⟩ State.av056 19434558 := PieceTen.fee F073.valid n0215
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,1112,1116,7,8⟩ State.av056 19434558 := PieceTen.cutX 2 (by decide) 3144 n0169 n0214
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,1112,1116,7,8⟩ State.av055 17155636 := PieceTen.fee F056.valid n0168
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,128,25088,25104,17856,17888,28,29⟩ State.av079 23040244 := L071.paid State.av079
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,128,25088,25104,17856,17888,29,30⟩ State.av080 23649816 := L072.paid State.av080
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,128,25088,25104,17856,17888,29,30⟩ State.av079 23040244 := PieceTen.fee F080.valid n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,64,25088,25104,17856,17888,14,15⟩ State.av079 23040244 := PieceTen.cutT 2 (by decide) 29 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,64,25088,25104,17856,17888,14,15⟩ State.av078 21672026 := PieceTen.fee F079.valid n0229
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,256,25104,25120,17856,17888,56,57⟩ State.av078 21672026 := L073.paid State.av078
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,256,25104,25120,17856,17888,57,58⟩ State.av078 21672026 := L074.paid State.av078
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,128,25104,25120,17856,17888,28,29⟩ State.av078 21672026 := PieceTen.cutT 2 (by decide) 57 n0235 n0236
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,256,25104,25120,17856,17888,58,59⟩ State.av081 22161072 := L075.paid State.av081
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,256,25104,25120,17856,17888,59,60⟩ State.av082 22821722 := L076.paid State.av082
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,256,25104,25120,17856,17888,59,60⟩ State.av081 22161072 := PieceTen.fee F082.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,128,25104,25120,17856,17888,29,30⟩ State.av081 22161072 := PieceTen.cutT 2 (by decide) 59 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,128,25104,25120,17856,17888,29,30⟩ State.av078 21672026 := PieceTen.fee F081.valid n0238
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,64,25104,25120,17856,17888,14,15⟩ State.av078 21672026 := PieceTen.cutT 2 (by decide) 29 n0234 n0237
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12560,8928,8944,14,15⟩ State.av078 21672026 := PieceTen.cutX 2 (by decide) 25104 n0228 n0233
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,128,12560,12576,8928,8944,28,29⟩ State.av078 21672026 := L077.paid State.av078
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,128,12560,12576,8928,8944,29,30⟩ State.av078 21672026 := L078.paid State.av078
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,64,12560,12576,8928,8944,14,15⟩ State.av078 21672026 := PieceTen.cutT 2 (by decide) 29 n0243 n0244
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4464,4472,14,15⟩ State.av078 21672026 := PieceTen.cutX 2 (by decide) 12560 n0227 n0242
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4464,4472,14,15⟩ State.av077 21486992 := PieceTen.fee F078.valid n0226
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12560,8928,8944,30,31⟩ State.av084 23649816 := L079.paid State.av084
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12560,8928,8944,31,32⟩ State.av084 23649816 := L080.paid State.av084
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12560,8928,8944,15,16⟩ State.av084 23649816 := PieceTen.cutT 2 (by decide) 31 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12560,8928,8944,15,16⟩ State.av083 22161072 := PieceTen.fee F084.valid n0248
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,256,12560,12576,8928,8944,60,61⟩ State.av083 22161072 := L081.paid State.av083
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,256,12560,12576,8928,8944,61,62⟩ State.av083 22161072 := L082.paid State.av083
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,128,12560,12576,8928,8944,30,31⟩ State.av083 22161072 := PieceTen.cutT 2 (by decide) 61 n0253 n0254
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,256,25120,25136,17856,17888,62,63⟩ State.av086 22989166 := L083.paid State.av086
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,256,25120,25136,17856,17888,63,64⟩ State.av087 23649816 := L084.paid State.av087
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,256,25120,25136,17856,17888,63,64⟩ State.av086 22989166 := PieceTen.fee F087.valid n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,128,25120,25136,17856,17888,31,32⟩ State.av086 22989166 := PieceTen.cutT 2 (by decide) 63 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,128,25120,25136,17856,17888,31,32⟩ State.av085 22379594 := PieceTen.fee F086.valid n0258
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,128,25136,25152,17856,17888,31,32⟩ State.av085 22379594 := L085.paid State.av085
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,128,12560,12576,8928,8944,31,32⟩ State.av085 22379594 := PieceTen.cutX 2 (by decide) 25136 n0257 n0262
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,128,12560,12576,8928,8944,31,32⟩ State.av083 22161072 := PieceTen.fee F085.valid n0256
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,64,12560,12576,8928,8944,15,16⟩ State.av083 22161072 := PieceTen.cutT 2 (by decide) 31 n0252 n0255
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4464,4472,15,16⟩ State.av083 22161072 := PieceTen.cutX 2 (by decide) 12560 n0247 n0251
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4464,4472,15,16⟩ State.av077 21486992 := PieceTen.fee F083.valid n0246
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,32,6272,6288,4464,4472,7,8⟩ State.av077 21486992 := PieceTen.cutT 2 (by decide) 15 n0225 n0245
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,32,6272,6288,4464,4472,7,8⟩ State.av076 19393104 := PieceTen.fee F077.valid n0224
theorem n0273 : PieceTen.Good Runs10.All.table ⟨10240,128,50176,50208,35776,35808,28,29⟩ State.av092 21977172 := L086.paid State.av092
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,128,50176,50208,35776,35808,28,29⟩ State.av091 21509446 := PieceTen.fee F092.valid n0273
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,128,50176,50208,35808,35840,28,29⟩ State.av091 21509446 := L087.paid State.av091
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,128,25088,25104,17888,17920,28,29⟩ State.av091 21509446 := PieceTen.cutY 2 (by decide) 35808 n0272 n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,128,25088,25104,17888,17920,28,29⟩ State.av090 21438958 := PieceTen.fee F091.valid n0271
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,256,50176,50208,35776,35808,58,59⟩ State.av095 22600578 := L088.paid State.av095
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,256,50176,50208,35776,35808,58,59⟩ State.av094 22310240 := PieceTen.fee F095.valid n0280
theorem n0284 : PieceTen.Good Runs10.All.table ⟨20480,256,100352,100416,71552,71584,59,60⟩ State.av097 22969756 := L089.paid State.av097
theorem n0283 : PieceTen.Good Runs10.All.table ⟨20480,256,100352,100416,71552,71584,59,60⟩ State.av096 22600578 := PieceTen.fee F097.valid n0284
theorem n0285 : PieceTen.Good Runs10.All.table ⟨20480,256,100352,100416,71584,71616,59,60⟩ State.av096 22600578 := L090.paid State.av096
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,256,50176,50208,35776,35808,59,60⟩ State.av096 22600578 := PieceTen.cutY 2 (by decide) 71584 n0283 n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,256,50176,50208,35776,35808,59,60⟩ State.av094 22310240 := PieceTen.fee F096.valid n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,128,50176,50208,35776,35808,29,30⟩ State.av094 22310240 := PieceTen.cutT 2 (by decide) 59 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,128,50176,50208,35776,35808,29,30⟩ State.av093 21657480 := PieceTen.fee F094.valid n0278
theorem n0292 : PieceTen.Good Runs10.All.table ⟨40960,256,200704,200832,143232,143264,58,59⟩ State.av100 22178068 := L091.paid State.av100
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40960,256,200704,200832,143232,143264,58,59⟩ State.av099 21913002 := PieceTen.fee F100.valid n0292
theorem n0293 : PieceTen.Good Runs10.All.table ⟨40960,256,200704,200832,143264,143296,58,59⟩ State.av099 21913002 := L092.paid State.av099
theorem n0290 : PieceTen.Good Runs10.All.table ⟨20480,256,100352,100416,71616,71648,58,59⟩ State.av099 21913002 := PieceTen.cutY 2 (by decide) 143264 n0291 n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨20480,256,100352,100416,71616,71648,58,59⟩ State.av098 21727968 := PieceTen.fee F099.valid n0290
theorem n0296 : PieceTen.Good Runs10.All.table ⟨40960,256,200704,200832,143232,143264,59,60⟩ State.av101 22195694 := L093.paid State.av101
theorem n0295 : PieceTen.Good Runs10.All.table ⟨40960,256,200704,200832,143232,143264,59,60⟩ State.av098 21727968 := PieceTen.fee F101.valid n0296
theorem n0298 : PieceTen.Good Runs10.All.table ⟨40960,256,200704,200832,143264,143296,59,60⟩ State.av102 22259600 := L094.paid State.av102
theorem n0297 : PieceTen.Good Runs10.All.table ⟨40960,256,200704,200832,143264,143296,59,60⟩ State.av098 21727968 := PieceTen.fee F102.valid n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨20480,256,100352,100416,71616,71648,59,60⟩ State.av098 21727968 := PieceTen.cutY 2 (by decide) 143264 n0295 n0297
theorem n0288 : PieceTen.Good Runs10.All.table ⟨20480,128,100352,100416,71616,71648,29,30⟩ State.av098 21727968 := PieceTen.cutT 2 (by decide) 59 n0289 n0294
theorem n0287 : PieceTen.Good Runs10.All.table ⟨20480,128,100352,100416,71616,71648,29,30⟩ State.av093 21657480 := PieceTen.fee F098.valid n0288
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20480,128,100352,100416,71648,71680,29,30⟩ State.av103 22189112 := L095.paid State.av103
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20480,128,100352,100416,71648,71680,29,30⟩ State.av093 21657480 := PieceTen.fee F103.valid n0300
theorem n0286 : PieceTen.Good Runs10.All.table ⟨10240,128,50176,50208,35808,35840,29,30⟩ State.av093 21657480 := PieceTen.cutY 2 (by decide) 71648 n0287 n0299
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,128,25088,25104,17888,17920,29,30⟩ State.av093 21657480 := PieceTen.cutY 2 (by decide) 35808 n0277 n0286
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,128,25088,25104,17888,17920,29,30⟩ State.av090 21438958 := PieceTen.fee F093.valid n0276
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,64,25088,25104,17888,17920,14,15⟩ State.av090 21438958 := PieceTen.cutT 2 (by decide) 29 n0270 n0275
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,64,25088,25104,17888,17920,14,15⟩ State.av089 20778308 := PieceTen.fee F090.valid n0269
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,128,25104,25120,17888,17920,28,29⟩ State.av089 20778308 := L096.paid State.av089
theorem n0306 : PieceTen.Good Runs10.All.table ⟨10240,256,50208,50240,35776,35808,58,59⟩ State.av104 21536372 := L097.paid State.av104
theorem n0308 : PieceTen.Good Runs10.All.table ⟨10240,256,50208,50240,35776,35808,59,60⟩ State.av105 21905550 := L098.paid State.av105
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,256,50208,50240,35776,35808,59,60⟩ State.av104 21536372 := PieceTen.fee F105.valid n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨10240,128,50208,50240,35776,35808,29,30⟩ State.av104 21536372 := PieceTen.cutT 2 (by decide) 59 n0306 n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨10240,128,50208,50240,35776,35808,29,30⟩ State.av089 20778308 := PieceTen.fee F104.valid n0305
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10240,512,50208,50240,35808,35840,116,119⟩ State.av106 21267354 := L099.paid State.av106
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10240,512,50208,50240,35808,35840,116,119⟩ State.av089 20778308 := PieceTen.fee F106.valid n0311
theorem n0314 : PieceTen.Good Runs10.All.table ⟨20480,512,100416,100448,71616,71680,119,120⟩ State.av107 21438958 := L100.paid State.av107
theorem n0313 : PieceTen.Good Runs10.All.table ⟨20480,512,100416,100448,71616,71680,119,120⟩ State.av089 20778308 := PieceTen.fee F107.valid n0314
theorem n0315 : PieceTen.Good Runs10.All.table ⟨20480,512,100448,100480,71616,71680,119,120⟩ State.av089 20778308 := L101.paid State.av089
theorem n0312 : PieceTen.Good Runs10.All.table ⟨10240,512,50208,50240,35808,35840,119,120⟩ State.av089 20778308 := PieceTen.cutX 2 (by decide) 100448 n0313 n0315
theorem n0309 : PieceTen.Good Runs10.All.table ⟨10240,128,50208,50240,35808,35840,29,30⟩ State.av089 20778308 := PieceTen.cutT 4 (by decide) 119 n0310 n0312
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,128,25104,25120,17888,17920,29,30⟩ State.av089 20778308 := PieceTen.cutY 2 (by decide) 35808 n0304 n0309
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,64,25104,25120,17888,17920,14,15⟩ State.av089 20778308 := PieceTen.cutT 2 (by decide) 29 n0302 n0303
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12560,8944,8960,14,15⟩ State.av089 20778308 := PieceTen.cutX 2 (by decide) 25104 n0268 n0301
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,64,12560,12576,8944,8960,14,15⟩ State.av108 21267354 := L102.paid State.av108
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,64,12560,12576,8944,8960,14,15⟩ State.av089 20778308 := PieceTen.fee F108.valid n0317
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4472,4480,14,15⟩ State.av089 20778308 := PieceTen.cutX 2 (by decide) 12560 n0267 n0316
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4472,4480,14,15⟩ State.av088 19882150 := PieceTen.fee F089.valid n0266
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,128,50176,50240,35776,35792,30,31⟩ State.av112 22969756 := L103.paid State.av112
theorem n0325 : PieceTen.Good Runs10.All.table ⟨10240,128,50176,50240,35776,35792,30,31⟩ State.av111 22600578 := PieceTen.fee F112.valid n0326
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10240,128,50176,50240,35792,35808,30,31⟩ State.av111 22600578 := L104.paid State.av111
theorem n0324 : PieceTen.Good Runs10.All.table ⟨5120,128,25088,25120,17888,17904,30,31⟩ State.av111 22600578 := PieceTen.cutY 2 (by decide) 35792 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,128,25088,25120,17888,17904,30,31⟩ State.av110 20996830 := PieceTen.fee F111.valid n0324
theorem n0333 : PieceTen.Good Runs10.All.table ⟨40960,256,200704,200832,143232,143264,60,61⟩ State.av114 22259600 := L105.paid State.av114
theorem n0334 : PieceTen.Good Runs10.All.table ⟨40960,256,200704,200832,143232,143264,61,62⟩ State.av114 22259600 := L106.paid State.av114
theorem n0332 : PieceTen.Good Runs10.All.table ⟨40960,128,200704,200832,143232,143264,30,31⟩ State.av114 22259600 := PieceTen.cutT 2 (by decide) 61 n0333 n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨40960,128,200704,200832,143232,143264,30,31⟩ State.av113 22189112 := PieceTen.fee F114.valid n0332
theorem n0335 : PieceTen.Good Runs10.All.table ⟨40960,128,200704,200832,143264,143360,30,31⟩ State.av113 22189112 := L107.paid State.av113
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,128,50176,50208,35808,35840,30,31⟩ State.av113 22189112 := PieceTen.cutY 4 (by decide) 143264 n0331 n0335
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10240,128,50176,50208,35808,35840,30,31⟩ State.av110 20996830 := PieceTen.fee F113.valid n0330
theorem n0339 : PieceTen.Good Runs10.All.table ⟨20480,256,100416,100480,71616,71648,60,61⟩ State.av115 21922546 := L108.paid State.av115
theorem n0338 : PieceTen.Good Runs10.All.table ⟨20480,256,100416,100480,71616,71648,60,61⟩ State.av110 20996830 := PieceTen.fee F115.valid n0339
theorem n0343 : PieceTen.Good Runs10.All.table ⟨40960,256,200832,200896,143296,143360,60,61⟩ State.av117 22189112 := L109.paid State.av117
theorem n0342 : PieceTen.Good Runs10.All.table ⟨40960,256,200832,200896,143296,143360,60,61⟩ State.av116 21528462 := PieceTen.fee F117.valid n0343
theorem n0344 : PieceTen.Good Runs10.All.table ⟨40960,256,200896,200960,143296,143360,60,61⟩ State.av116 21528462 := L110.paid State.av116
theorem n0341 : PieceTen.Good Runs10.All.table ⟨20480,256,100416,100480,71648,71680,60,61⟩ State.av116 21528462 := PieceTen.cutX 2 (by decide) 200896 n0342 n0344
theorem n0340 : PieceTen.Good Runs10.All.table ⟨20480,256,100416,100480,71648,71680,60,61⟩ State.av110 20996830 := PieceTen.fee F116.valid n0341
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,256,50208,50240,35808,35840,60,61⟩ State.av110 20996830 := PieceTen.cutY 2 (by decide) 71648 n0338 n0340
theorem n0348 : PieceTen.Good Runs10.All.table ⟨20480,256,100416,100480,71616,71648,61,62⟩ State.av119 22454178 := L111.paid State.av119
theorem n0347 : PieceTen.Good Runs10.All.table ⟨20480,256,100416,100480,71616,71648,61,62⟩ State.av118 22189112 := PieceTen.fee F119.valid n0348
theorem n0349 : PieceTen.Good Runs10.All.table ⟨20480,256,100416,100480,71648,71680,61,62⟩ State.av118 22189112 := L112.paid State.av118
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,256,50208,50240,35808,35840,61,62⟩ State.av118 22189112 := PieceTen.cutY 2 (by decide) 71648 n0347 n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,256,50208,50240,35808,35840,61,62⟩ State.av110 20996830 := PieceTen.fee F118.valid n0346
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,128,50208,50240,35808,35840,30,31⟩ State.av110 20996830 := PieceTen.cutT 2 (by decide) 61 n0337 n0345
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,128,25088,25120,17904,17920,30,31⟩ State.av110 20996830 := PieceTen.cutX 2 (by decide) 50208 n0329 n0336
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12560,8944,8960,30,31⟩ State.av110 20996830 := PieceTen.cutY 2 (by decide) 17904 n0323 n0328
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,128,25088,25120,17888,17904,31,32⟩ State.av121 22784722 := L113.paid State.av121
theorem n0352 : PieceTen.Good Runs10.All.table ⟨5120,128,25088,25120,17888,17904,31,32⟩ State.av120 21657480 := PieceTen.fee F121.valid n0353
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,256,50176,50208,35808,35840,62,63⟩ State.av122 22189112 := L114.paid State.av122
theorem n0360 : PieceTen.Good Runs10.All.table ⟨20480,256,100416,100480,71616,71648,62,63⟩ State.av123 22391772 := L115.paid State.av123
theorem n0359 : PieceTen.Good Runs10.All.table ⟨20480,256,100416,100480,71616,71648,62,63⟩ State.av122 22189112 := PieceTen.fee F123.valid n0360
theorem n0361 : PieceTen.Good Runs10.All.table ⟨20480,256,100416,100480,71648,71680,62,63⟩ State.av122 22189112 := L116.paid State.av122
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,256,50208,50240,35808,35840,62,63⟩ State.av122 22189112 := PieceTen.cutY 2 (by decide) 71648 n0359 n0361
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,256,25088,25120,17904,17920,62,63⟩ State.av122 22189112 := PieceTen.cutX 2 (by decide) 50208 n0357 n0358
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,256,25088,25120,17904,17920,63,64⟩ State.av122 22189112 := L117.paid State.av122
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,128,25088,25120,17904,17920,31,32⟩ State.av122 22189112 := PieceTen.cutT 2 (by decide) 63 n0356 n0362
theorem n0354 : PieceTen.Good Runs10.All.table ⟨5120,128,25088,25120,17904,17920,31,32⟩ State.av120 21657480 := PieceTen.fee F122.valid n0355
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12560,8944,8960,31,32⟩ State.av120 21657480 := PieceTen.cutY 2 (by decide) 17904 n0352 n0354
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12560,8944,8960,31,32⟩ State.av110 20996830 := PieceTen.fee F120.valid n0351
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12560,8944,8960,15,16⟩ State.av110 20996830 := PieceTen.cutT 2 (by decide) 31 n0322 n0350
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12560,8944,8960,15,16⟩ State.av109 20778308 := PieceTen.fee F110.valid n0321
theorem n0366 : PieceTen.Good Runs10.All.table ⟨5120,128,25120,25152,17888,17904,30,31⟩ State.av124 21976038 := L118.paid State.av124
theorem n0369 : PieceTen.Good Runs10.All.table ⟨5120,512,25120,25152,17888,17904,124,127⟩ State.av125 22379594 := L119.paid State.av125
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40960,512,200960,200992,143104,143232,127,128⟩ State.av126 23040244 := L120.paid State.av126
theorem n0371 : PieceTen.Good Runs10.All.table ⟨40960,512,200960,200992,143104,143232,127,128⟩ State.av125 22379594 := PieceTen.fee F126.valid n0372
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40960,512,200992,201216,143104,143232,127,128⟩ State.av125 22379594 := L121.paid State.av125
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,512,25120,25152,17888,17904,127,128⟩ State.av125 22379594 := PieceTen.cutX 8 (by decide) 200992 n0371 n0373
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,128,25120,25152,17888,17904,31,32⟩ State.av125 22379594 := PieceTen.cutT 4 (by decide) 127 n0369 n0370
theorem n0367 : PieceTen.Good Runs10.All.table ⟨5120,128,25120,25152,17888,17904,31,32⟩ State.av124 21976038 := PieceTen.fee F125.valid n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨5120,64,25120,25152,17888,17904,15,16⟩ State.av124 21976038 := PieceTen.cutT 2 (by decide) 31 n0366 n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,64,25120,25152,17888,17904,15,16⟩ State.av109 20778308 := PieceTen.fee F124.valid n0365
theorem n0378 : PieceTen.Good Runs10.All.table ⟨20480,128,100480,100544,71616,71648,30,31⟩ State.av127 21333712 := L122.paid State.av127
theorem n0377 : PieceTen.Good Runs10.All.table ⟨20480,128,100480,100544,71616,71648,30,31⟩ State.av109 20778308 := PieceTen.fee F127.valid n0378
theorem n0380 : PieceTen.Good Runs10.All.table ⟨20480,128,100480,100544,71648,71680,30,31⟩ State.av128 21309940 := L123.paid State.av128
theorem n0379 : PieceTen.Good Runs10.All.table ⟨20480,128,100480,100544,71648,71680,30,31⟩ State.av109 20778308 := PieceTen.fee F128.valid n0380
theorem n0376 : PieceTen.Good Runs10.All.table ⟨10240,128,50240,50272,35808,35840,30,31⟩ State.av109 20778308 := PieceTen.cutY 2 (by decide) 71648 n0377 n0379
theorem n0384 : PieceTen.Good Runs10.All.table ⟨20480,128,100480,100544,71616,71648,31,32⟩ State.av130 22187978 := L124.paid State.av130
theorem n0383 : PieceTen.Good Runs10.All.table ⟨20480,128,100480,100544,71616,71648,31,32⟩ State.av129 21528462 := PieceTen.fee F130.valid n0384
theorem n0386 : PieceTen.Good Runs10.All.table ⟨20480,256,100480,100544,71648,71680,62,63⟩ State.av129 21528462 := L125.paid State.av129
theorem n0389 : PieceTen.Good Runs10.All.table ⟨40960,256,200960,201024,143296,143360,63,64⟩ State.av131 22189112 := L126.paid State.av131
theorem n0388 : PieceTen.Good Runs10.All.table ⟨40960,256,200960,201024,143296,143360,63,64⟩ State.av129 21528462 := PieceTen.fee F131.valid n0389
theorem n0390 : PieceTen.Good Runs10.All.table ⟨40960,256,201024,201088,143296,143360,63,64⟩ State.av129 21528462 := L127.paid State.av129
theorem n0387 : PieceTen.Good Runs10.All.table ⟨20480,256,100480,100544,71648,71680,63,64⟩ State.av129 21528462 := PieceTen.cutX 2 (by decide) 201024 n0388 n0390
theorem n0385 : PieceTen.Good Runs10.All.table ⟨20480,128,100480,100544,71648,71680,31,32⟩ State.av129 21528462 := PieceTen.cutT 2 (by decide) 63 n0386 n0387
theorem n0382 : PieceTen.Good Runs10.All.table ⟨10240,128,50240,50272,35808,35840,31,32⟩ State.av129 21528462 := PieceTen.cutY 2 (by decide) 71648 n0383 n0385
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,128,50240,50272,35808,35840,31,32⟩ State.av109 20778308 := PieceTen.fee F129.valid n0382
theorem n0375 : PieceTen.Good Runs10.All.table ⟨10240,64,50240,50272,35808,35840,15,16⟩ State.av109 20778308 := PieceTen.cutT 2 (by decide) 31 n0376 n0381
theorem n0393 : PieceTen.Good Runs10.All.table ⟨20480,64,100544,100608,71616,71648,15,16⟩ State.av132 21147486 := L128.paid State.av132
theorem n0392 : PieceTen.Good Runs10.All.table ⟨20480,64,100544,100608,71616,71648,15,16⟩ State.av109 20778308 := PieceTen.fee F132.valid n0393
theorem n0395 : PieceTen.Good Runs10.All.table ⟨20480,128,100544,100608,71648,71680,30,31⟩ State.av109 20778308 := L129.paid State.av109
theorem n0396 : PieceTen.Good Runs10.All.table ⟨20480,128,100544,100608,71648,71680,31,32⟩ State.av109 20778308 := L130.paid State.av109
theorem n0394 : PieceTen.Good Runs10.All.table ⟨20480,64,100544,100608,71648,71680,15,16⟩ State.av109 20778308 := PieceTen.cutT 2 (by decide) 31 n0395 n0396
theorem n0391 : PieceTen.Good Runs10.All.table ⟨10240,64,50272,50304,35808,35840,15,16⟩ State.av109 20778308 := PieceTen.cutY 2 (by decide) 71648 n0392 n0394
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,64,25120,25152,17904,17920,15,16⟩ State.av109 20778308 := PieceTen.cutX 2 (by decide) 50272 n0375 n0391
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,64,12560,12576,8944,8960,15,16⟩ State.av109 20778308 := PieceTen.cutY 2 (by decide) 17904 n0364 n0374
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4472,4480,15,16⟩ State.av109 20778308 := PieceTen.cutX 2 (by decide) 12560 n0320 n0363
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4472,4480,15,16⟩ State.av088 19882150 := PieceTen.fee F109.valid n0319
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,32,6272,6288,4472,4480,7,8⟩ State.av088 19882150 := PieceTen.cutT 2 (by decide) 15 n0265 n0318
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,32,6272,6288,4472,4480,7,8⟩ State.av076 19393104 := PieceTen.fee F088.valid n0264
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,2232,2240,7,8⟩ State.av076 19393104 := PieceTen.cutY 2 (by decide) 4472 n0223 n0263
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,2232,2240,7,8⟩ State.av075 19013092 := PieceTen.fee F076.valid n0222
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,64,6288,6304,4464,4472,14,15⟩ State.av134 21036492 := L131.paid State.av134
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,64,6288,6304,4464,4472,15,16⟩ State.av135 21416504 := L132.paid State.av135
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,64,6288,6304,4464,4472,15,16⟩ State.av134 21036492 := PieceTen.fee F135.valid n0403
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,4464,4472,7,8⟩ State.av134 21036492 := PieceTen.cutT 2 (by decide) 15 n0401 n0402
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,4464,4472,7,8⟩ State.av133 19909250 := PieceTen.fee F134.valid n0400
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,4472,4480,7,8⟩ State.av136 21267354 := L133.paid State.av136
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,4472,4480,7,8⟩ State.av133 19909250 := PieceTen.fee F136.valid n0405
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,32,3144,3152,2232,2240,7,8⟩ State.av133 19909250 := PieceTen.cutY 2 (by decide) 4472 n0399 n0404
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,32,3144,3152,2232,2240,7,8⟩ State.av075 19013092 := PieceTen.fee F133.valid n0398
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,1116,1120,7,8⟩ State.av075 19013092 := PieceTen.cutX 2 (by decide) 3144 n0221 n0397
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,1116,1120,7,8⟩ State.av055 17155636 := PieceTen.fee F075.valid n0220
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,556,560,7,8⟩ State.av055 17155636 := PieceTen.cutY 2 (by decide) 1116 n0167 n0219
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,556,560,7,8⟩ State.av041 15854980 := PieceTen.fee F055.valid n0166
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,556,560,3,4⟩ State.av041 15854980 := PieceTen.cutT 2 (by decide) 7 n0133 n0165
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,556,560,3,4⟩ State.av029 14090338 := PieceTen.fee F041.valid n0132
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,276,280,3,4⟩ State.av029 14090338 := PieceTen.cutY 2 (by decide) 556 n0107 n0131
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,276,280,3,4⟩ State.av028 13672550 := PieceTen.fee F029.valid n0106
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,552,556,6,7⟩ State.av138 18198702 := L134.paid State.av138
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,552,556,7,8⟩ State.av138 18198702 := L135.paid State.av138
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,552,556,3,4⟩ State.av138 18198702 := PieceTen.cutT 2 (by decide) 7 n0410 n0411
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,552,556,3,4⟩ State.av137 15896274 := PieceTen.fee F138.valid n0409
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,1112,1116,12,13⟩ State.av141 19432992 := L136.paid State.av141
theorem n0420 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,1112,1116,13,14⟩ State.av142 19986870 := L137.paid State.av142
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,1112,1116,13,14⟩ State.av141 19432992 := PieceTen.fee F142.valid n0420
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,1112,1116,6,7⟩ State.av141 19432992 := PieceTen.cutT 2 (by decide) 13 n0418 n0419
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,1112,1116,6,7⟩ State.av140 17883200 := PieceTen.fee F141.valid n0417
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,64,6304,6320,4464,4472,12,13⟩ State.av145 20305376 := L138.paid State.av145
theorem n0426 : PieceTen.Good Runs10.All.table ⟨1280,64,6304,6320,4464,4472,12,13⟩ State.av144 19645860 := PieceTen.fee F145.valid n0427
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,64,6304,6320,4472,4480,12,13⟩ State.av146 20651894 := L139.paid State.av146
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,64,6304,6320,4472,4480,12,13⟩ State.av144 19645860 := PieceTen.fee F146.valid n0429
theorem n0425 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3160,2232,2240,12,13⟩ State.av144 19645860 := PieceTen.cutY 2 (by decide) 4472 n0426 n0428
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,64,6304,6312,4464,4480,13,14⟩ State.av148 20891726 := L140.paid State.av148
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,64,6304,6312,4464,4480,13,14⟩ State.av147 20355564 := PieceTen.fee F148.valid n0433
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,128,12624,12640,8928,8944,26,27⟩ State.av149 20916654 := L141.paid State.av149
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,128,12624,12640,8944,8960,26,27⟩ State.av149 20916654 := L142.paid State.av149
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,128,6312,6320,4464,4480,26,27⟩ State.av149 20916654 := PieceTen.cutY 2 (by decide) 8944 n0437 n0438
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,128,6312,6320,4464,4480,27,28⟩ State.av150 21922688 := L143.paid State.av150
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,128,6312,6320,4464,4480,27,28⟩ State.av149 20916654 := PieceTen.fee F150.valid n0440
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,64,6312,6320,4464,4480,13,14⟩ State.av149 20916654 := PieceTen.cutT 2 (by decide) 27 n0436 n0439
theorem n0434 : PieceTen.Good Runs10.All.table ⟨1280,64,6312,6320,4464,4480,13,14⟩ State.av147 20355564 := PieceTen.fee F149.valid n0435
theorem n0431 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3160,2232,2240,13,14⟩ State.av147 20355564 := PieceTen.cutX 2 (by decide) 6312 n0432 n0434
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3160,2232,2240,13,14⟩ State.av144 19645860 := PieceTen.fee F147.valid n0431
theorem n0424 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3160,2232,2240,6,7⟩ State.av144 19645860 := PieceTen.cutT 2 (by decide) 13 n0425 n0430
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3160,2232,2240,6,7⟩ State.av143 19278356 := PieceTen.fee F144.valid n0424
theorem n0443 : PieceTen.Good Runs10.All.table ⟨640,64,3160,3168,2232,2240,12,13⟩ State.av151 19937872 := L144.paid State.av151
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,64,3160,3168,2232,2240,13,14⟩ State.av152 20357238 := L145.paid State.av152
theorem n0444 : PieceTen.Good Runs10.All.table ⟨640,64,3160,3168,2232,2240,13,14⟩ State.av151 19937872 := PieceTen.fee F152.valid n0445
theorem n0442 : PieceTen.Good Runs10.All.table ⟨640,32,3160,3168,2232,2240,6,7⟩ State.av151 19937872 := PieceTen.cutT 2 (by decide) 13 n0443 n0444
theorem n0441 : PieceTen.Good Runs10.All.table ⟨640,32,3160,3168,2232,2240,6,7⟩ State.av143 19278356 := PieceTen.fee F151.valid n0442
theorem n0422 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,1116,1120,6,7⟩ State.av143 19278356 := PieceTen.cutX 2 (by decide) 3160 n0423 n0441
theorem n0421 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,1116,1120,6,7⟩ State.av140 17883200 := PieceTen.fee F143.valid n0422
theorem n0415 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,556,560,6,7⟩ State.av140 17883200 := PieceTen.cutY 2 (by decide) 1116 n0416 n0421
theorem n0414 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,556,560,6,7⟩ State.av139 16670906 := PieceTen.fee F140.valid n0415
theorem n0450 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3160,2224,2232,7,8⟩ State.av154 19631296 := L146.paid State.av154
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,64,6304,6320,4464,4472,14,15⟩ State.av155 21545742 := L147.paid State.av155
theorem n0455 : PieceTen.Good Runs10.All.table ⟨1280,64,6304,6320,4472,4480,14,15⟩ State.av155 21545742 := L148.paid State.av155
theorem n0453 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3160,2232,2240,14,15⟩ State.av155 21545742 := PieceTen.cutY 2 (by decide) 4472 n0454 n0455
theorem n0456 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3160,2232,2240,15,16⟩ State.av155 21545742 := L149.paid State.av155
theorem n0452 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3160,2232,2240,7,8⟩ State.av155 21545742 := PieceTen.cutT 2 (by decide) 15 n0453 n0456
theorem n0451 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3160,2232,2240,7,8⟩ State.av154 19631296 := PieceTen.fee F155.valid n0452
theorem n0449 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1580,1112,1120,7,8⟩ State.av154 19631296 := PieceTen.cutY 2 (by decide) 2232 n0450 n0451
theorem n0448 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1580,1112,1120,7,8⟩ State.av153 19076688 := PieceTen.fee F154.valid n0449
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,32,3160,3168,2224,2232,7,8⟩ State.av156 19750768 := L150.paid State.av156
theorem n0463 : PieceTen.Good Runs10.All.table ⟨1280,32,6320,6336,4464,4472,7,8⟩ State.av158 20549150 := L151.paid State.av158
theorem n0462 : PieceTen.Good Runs10.All.table ⟨1280,32,6320,6336,4464,4472,7,8⟩ State.av157 20357238 := PieceTen.fee F158.valid n0463
theorem n0466 : PieceTen.Good Runs10.All.table ⟨1280,64,6320,6336,4472,4480,14,15⟩ State.av159 21363272 := L152.paid State.av159
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,64,6320,6336,4472,4480,15,16⟩ State.av159 21363272 := L153.paid State.av159
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,32,6320,6336,4472,4480,7,8⟩ State.av159 21363272 := PieceTen.cutT 2 (by decide) 15 n0466 n0467
theorem n0464 : PieceTen.Good Runs10.All.table ⟨1280,32,6320,6336,4472,4480,7,8⟩ State.av157 20357238 := PieceTen.fee F159.valid n0465
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,32,3160,3168,2232,2240,7,8⟩ State.av157 20357238 := PieceTen.cutY 2 (by decide) 4472 n0462 n0464
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,32,3160,3168,2232,2240,7,8⟩ State.av156 19750768 := PieceTen.fee F157.valid n0461
theorem n0458 : PieceTen.Good Runs10.All.table ⟨320,32,1580,1584,1112,1120,7,8⟩ State.av156 19750768 := PieceTen.cutY 2 (by decide) 2232 n0459 n0460
theorem n0457 : PieceTen.Good Runs10.All.table ⟨320,32,1580,1584,1112,1120,7,8⟩ State.av153 19076688 := PieceTen.fee F156.valid n0458
theorem n0447 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,556,560,7,8⟩ State.av153 19076688 := PieceTen.cutX 2 (by decide) 1580 n0448 n0457
theorem n0446 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,556,560,7,8⟩ State.av139 16670906 := PieceTen.fee F153.valid n0447
theorem n0413 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,556,560,3,4⟩ State.av139 16670906 := PieceTen.cutT 2 (by decide) 7 n0414 n0446
theorem n0412 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,556,560,3,4⟩ State.av137 15896274 := PieceTen.fee F139.valid n0413
theorem n0407 : PieceTen.Good Runs10.All.table ⟨80,16,394,396,276,280,3,4⟩ State.av137 15896274 := PieceTen.cutY 2 (by decide) 556 n0408 n0412
theorem n0406 : PieceTen.Good Runs10.All.table ⟨80,16,394,396,276,280,3,4⟩ State.av028 13672550 := PieceTen.fee F137.valid n0407
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,138,140,3,4⟩ State.av028 13672550 := PieceTen.cutX 2 (by decide) 394 n0105 n0406
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,138,140,3,4⟩ State.av027 13480638 := PieceTen.fee F028.valid n0104
theorem n0472 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,552,556,3,4⟩ State.av161 18814260 := L154.paid State.av161
theorem n0473 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,552,556,3,4⟩ State.av161 18814260 := L155.paid State.av161
theorem n0471 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,276,278,3,4⟩ State.av161 18814260 := PieceTen.cutX 2 (by decide) 796 n0472 n0473
theorem n0470 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,276,278,3,4⟩ State.av160 17087126 := PieceTen.fee F161.valid n0471
theorem n0479 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1588,1112,1120,6,7⟩ State.av163 18012304 := L156.paid State.av163
theorem n0480 : PieceTen.Good Runs10.All.table ⟨320,32,1588,1592,1112,1120,6,7⟩ State.av163 18012304 := L157.paid State.av163
theorem n0478 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,556,560,6,7⟩ State.av163 18012304 := PieceTen.cutX 2 (by decide) 1588 n0479 n0480
theorem n0483 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,1112,1116,7,8⟩ State.av164 19631028 := L158.paid State.av164
theorem n0482 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,1112,1116,7,8⟩ State.av163 18012304 := PieceTen.fee F164.valid n0483
theorem n0486 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3176,2232,2240,7,8⟩ State.av165 18755950 := L159.paid State.av165
theorem n0487 : PieceTen.Good Runs10.All.table ⟨640,32,3176,3184,2232,2240,7,8⟩ State.av165 18755950 := L160.paid State.av165
theorem n0485 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,1116,1120,7,8⟩ State.av165 18755950 := PieceTen.cutX 2 (by decide) 3176 n0486 n0487
theorem n0484 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,1116,1120,7,8⟩ State.av163 18012304 := PieceTen.fee F165.valid n0485
theorem n0481 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,556,560,7,8⟩ State.av163 18012304 := PieceTen.cutY 2 (by decide) 1116 n0482 n0484
theorem n0477 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,556,560,3,4⟩ State.av163 18012304 := PieceTen.cutT 2 (by decide) 7 n0478 n0481
theorem n0476 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,556,560,3,4⟩ State.av162 17336154 := PieceTen.fee F163.valid n0477
theorem n0491 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1596,1112,1120,6,7⟩ State.av166 17528066 := L161.paid State.av166
theorem n0492 : PieceTen.Good Runs10.All.table ⟨320,32,1596,1600,1112,1120,6,7⟩ State.av166 17528066 := L162.paid State.av166
theorem n0490 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,556,560,6,7⟩ State.av166 17528066 := PieceTen.cutX 2 (by decide) 1596 n0491 n0492
theorem n0498 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2224,2232,7,8⟩ State.av169 19582062 := L163.paid State.av169
theorem n0497 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2224,2232,7,8⟩ State.av168 19094492 := PieceTen.fee F169.valid n0498
theorem n0500 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2232,2240,7,8⟩ State.av170 20641044 := L164.paid State.av170
theorem n0499 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2232,2240,7,8⟩ State.av168 19094492 := PieceTen.fee F170.valid n0500
theorem n0496 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1596,1112,1120,7,8⟩ State.av168 19094492 := PieceTen.cutY 2 (by decide) 2232 n0497 n0499
theorem n0495 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1596,1112,1120,7,8⟩ State.av167 18605446 := PieceTen.fee F168.valid n0496
theorem n0503 : PieceTen.Good Runs10.All.table ⟨320,64,1596,1600,1112,1120,14,15⟩ State.av171 18654412 := L165.paid State.av171
theorem n0507 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6392,4448,4464,15,16⟩ State.av172 19143458 := L166.paid State.av172
theorem n0508 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6392,4464,4480,15,16⟩ State.av172 19143458 := L167.paid State.av172
theorem n0506 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3196,2224,2240,15,16⟩ State.av172 19143458 := PieceTen.cutY 2 (by decide) 4464 n0507 n0508
theorem n0509 : PieceTen.Good Runs10.All.table ⟨640,64,3196,3200,2224,2240,15,16⟩ State.av172 19143458 := L168.paid State.av172
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,64,1596,1600,1112,1120,15,16⟩ State.av172 19143458 := PieceTen.cutX 2 (by decide) 3196 n0506 n0509
theorem n0504 : PieceTen.Good Runs10.All.table ⟨320,64,1596,1600,1112,1120,15,16⟩ State.av171 18654412 := PieceTen.fee F172.valid n0505
theorem n0502 : PieceTen.Good Runs10.All.table ⟨320,32,1596,1600,1112,1120,7,8⟩ State.av171 18654412 := PieceTen.cutT 2 (by decide) 15 n0503 n0504
theorem n0501 : PieceTen.Good Runs10.All.table ⟨320,32,1596,1600,1112,1120,7,8⟩ State.av167 18605446 := PieceTen.fee F171.valid n0502
theorem n0494 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,556,560,7,8⟩ State.av167 18605446 := PieceTen.cutX 2 (by decide) 1596 n0495 n0501
theorem n0493 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,556,560,7,8⟩ State.av166 17528066 := PieceTen.fee F167.valid n0494
theorem n0489 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,556,560,3,4⟩ State.av166 17528066 := PieceTen.cutT 2 (by decide) 7 n0490 n0493
theorem n0488 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,556,560,3,4⟩ State.av162 17336154 := PieceTen.fee F166.valid n0489
theorem n0475 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,278,280,3,4⟩ State.av162 17336154 := PieceTen.cutX 2 (by decide) 796 n0476 n0488
theorem n0474 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,278,280,3,4⟩ State.av160 17087126 := PieceTen.fee F162.valid n0475
theorem n0469 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,138,140,3,4⟩ State.av160 17087126 := PieceTen.cutY 2 (by decide) 278 n0470 n0474
theorem n0468 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,138,140,3,4⟩ State.av027 13480638 := PieceTen.fee F160.valid n0469
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,69,70,3,4⟩ State.av027 13480638 := PieceTen.cutX 2 (by decide) 198 n0103 n0468
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,69,70,3,4⟩ State.av007 12238948 := PieceTen.fee F027.valid n0102
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,69,70,1,2⟩ State.av007 12238948 := PieceTen.cutT 2 (by decide) 3 n0035 n0101
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,69,70,1,2⟩ State.av000 10267784 := PieceTen.fee F007.valid n0034
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,34,35,1,2⟩ State.av000 10267784 := PieceTen.cutY 2 (by decide) 69 n0002 n0033
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_49_34_2
