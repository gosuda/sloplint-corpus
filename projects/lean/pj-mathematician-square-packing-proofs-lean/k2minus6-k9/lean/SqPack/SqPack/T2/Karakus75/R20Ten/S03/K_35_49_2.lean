import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_35_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,2,2,41,12,11,9,9,5,15,32,44,5,19,18,6,12,40,27,14,23,39,8,47,16,32,55,31,2,21,8,38,30,3,0,78,28,9,30,3,67,0,41,22,5,10,85]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,7,0,7,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,2]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,0,6,1,3,0,1,3,1,0,6,1,0,1,6,0,0,4,0,3,0,2,0,5,0,2,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,8,2,11,8,1,4,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,7,3,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,17,6,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,23,3,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,6]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,13,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,11,13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,21,3]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [7,7,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,2,1,0,0,12,1,1]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [28]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,3,6,6,0]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [17]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,9,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [30]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,2,13]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,3,2]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [2,5,3,17]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [0,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,6]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [16,14]
noncomputable def av025 := keep p025 av014
def p026 : List ℕ := [0,3,3,12,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9,4,2,15]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [2,14]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,2,4,4,2,9,3]
noncomputable def av029 := keep p029 av013
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4]
noncomputable def av032 := keep p032 av001
def p033 : List ℕ := [3,27]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [37,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,4,3,0,2,1,2,4,6,3,1,0,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,2,12,2,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,2,1,10]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [15]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,3,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [1,2,2,4,3]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [0,14,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [14]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [12,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8,6]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,0,4]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,1]
noncomputable def av054 := keep p054 av041
def p055 : List ℕ := [0,12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,0,0,4,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10,3,1,12]
noncomputable def av058 := keep p058 av035
def p059 : List ℕ := [2,6,3,0,8,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [18]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,7,0,8,0]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [4,9,2,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [1,0,4]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,2,7]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [7]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [10]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [7]
noncomputable def av074 := keep p074 av067
def p075 : List ℕ := [7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [8]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,0,3,1]
noncomputable def av080 := keep p080 av062
def p081 : List ℕ := [6,0,2,2,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [3,12,3,0,0,1,0,12,0,1]
noncomputable def av085 := keep p085 av034
def p086 : List ℕ := [18]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,4,0,1,1,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,10]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2,11,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [18]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [7]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [8]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [16]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [0,3,3,2,7,2,6]
noncomputable def av095 := keep p095 av086
def p096 : List ℕ := [10,1,7,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,6]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [7]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [4,3]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [2,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [7,9]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [8]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [1,2,1,2]
noncomputable def av105 := keep p105 av095
def p106 : List ℕ := [3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [3,1,0,1,7,1]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [5]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [3]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [4]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [5]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [7,3,3,4]
noncomputable def av113 := keep p113 av085
def p114 : List ℕ := [3,4,6]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [9]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [2,5,6]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [0,1,0,12]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [5,3]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [4,1]
noncomputable def av119 := keep p119 av113
def p120 : List ℕ := [0,12,3,6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,4,2,3,1,2]
noncomputable def av121 := keep p121 av033
def p122 : List ℕ := [0,3,2,0,2,1,3,6,3,3]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [6]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,6,4,1,1,0,1,11,3]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [6]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [2,5,2,3,1,2,4]
noncomputable def av127 := keep p127 av032
def p128 : List ℕ := [0,8,8,6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2,4,7,0,3,9]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [3,3,0,11,1,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [21]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [13,8]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [1,9,4,11]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [2,4,9,1,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [4,2,2,4,0,8,3,0,3]
noncomputable def av135 := keep p135 av128
def p136 : List ℕ := [7,8,4]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [2,12]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [23]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [5,3,2,1]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [2,4,2,2,1,1,1,1,2,9,3]
noncomputable def av140 := keep p140 av127
def p141 : List ℕ := [3,13,1,3,10,3]
noncomputable def av141 := keep p141 av127
def p142 : List ℕ := [0,3,3,16,1,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [9,4,3]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [14]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0,7]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [11]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [9,2,5]
noncomputable def av147 := keep p147 av141
def p148 : List ℕ := [4,0,5,3,5,0,2,1,1,0,2,15,4]
noncomputable def av148 := keep p148 av000
def p149 : List ℕ := [3,21]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [5,6,15,6,3]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [30]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [6,4]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [13,11,6,4,3]
noncomputable def av153 := keep p153 av148
def p154 : List ℕ := [3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [17,13,1,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [19]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [5]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [6,1,4,3,10]
noncomputable def av158 := keep p158 av153
def p159 : List ℕ := [12,4]
noncomputable def av159 := keep p159 av158
end State
namespace L000
def region : Geom := ⟨160,32,560,564,784,788,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,802163168),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17473866 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,560,564,784,788,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,528482496),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17473866 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,560,564,788,792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,13634016),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18729192 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,560,564,788,792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,30408896),(1,1069613120),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1077936128)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17079205888),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17720326 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1120,1128,1576,1580,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,260047040),(1,1069613120),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098473539607),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17734318 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1120,1128,1580,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,92274880),(1,1069613120),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,140464758456837),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19183136 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,564,568,784,788,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,796917952),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073324032),(1,549746901250),(1,16089350208)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,70360154243072),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,562677223522821),(1,243269632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19143764 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,564,568,788,792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,16777408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723832578),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,1125627176944133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19143764 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,564,568,788,792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,25166016),(1,1069613120),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,70362406584320),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,1125627176944133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19143764 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,564,568,784,788,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,528482496),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,421939735167493),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18483114 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,564,568,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,125829312),(1,1069547520),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18483114 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,560,564,792,796,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(88,8388800),(1,1069613120),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1136656384)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17079205888),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17299322 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1120,1124,1584,1592,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(88,9439712),(1,1069613120),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17079205888),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17299322 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1124,1128,1584,1592,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(88,8390880),(1,1069613120),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1136656384)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17079205888),(1,281202246812165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17704468 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1120,1128,1584,1588,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,25166016),(1,1069613120),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17079205888),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17548350 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1120,1128,1584,1588,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,25166016),(1,1069613056),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,17079205888),(1,140464758456837),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18320168 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2240,2248,3176,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,8388800),(1,1069613120),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,17079205888),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18765278 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,4496,4504,6352,6368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,8388800),(1,1069613120),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,17079205888),(1,140464758456837),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20034762 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,4504,4512,6352,6368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,16777408),(1,532742208),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,562677223522821),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19758908 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,560,564,796,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,532742208),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17171742784),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,71777222868861963),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,17079205888),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16391342 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1120,1124,1592,1600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,192),(1,532742208),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,2076180480)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18502300 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,32,17984,18048,25472,25480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,192),(1,532742208),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,281202246812165),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19123374 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,32,17984,18048,25480,25600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,532742208),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17171481184),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,421939735167493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18221888 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1128,1132,1584,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,192),(1,1069547584),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073553408),(1,549746901250),(1,17171480640),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17079205888),(1,562677223522821),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18726242 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1128,1132,1592,1600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,532676672),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073061888),(1,549746901250),(1,17171513440),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,35748425849897995),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,562677223522821),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18726242 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,566,568,792,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,1069547520),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549744804098),(1,17171480672),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140660741152768),(1,17587891077120),(1,17079205888),(1,2251527083786757),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18726242 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,564,568,792,796,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,8388800),(1,1069547520),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8323072),(1,1073586176),(1,549746901250),(1,17171480640),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19585142 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,564,568,792,796,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,16777408),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073291264),(1,549746901250),(1,17171480640),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,17079205888),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19585142 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,564,568,796,800,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,64),(1,532742208),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,1125627176944133),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19215288 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,564,568,796,800,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,532676608),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073291264),(1,549746901250),(1,17171480640),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,35748425849897995),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19215288 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,32,35840,35936,50176,50208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,17738975142741003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22259562 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,32,35936,35968,50176,50208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549725405442),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,4227626504815627),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23076320 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,32,8960,8992,12552,12608,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8261632),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21289866 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,4480,4488,6272,6288,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549740085506),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,4228176260629515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22974576 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4480,4488,6272,6288,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(86,8422912),(1,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549740085506),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4228176260629515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23296070 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,64,8976,8984,12544,12576,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549725929730),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4228176260629515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23313076 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,8984,8992,12544,12576,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,1536),(1,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549727502594),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,8731226132186123),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23718222 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,4480,4488,6272,6288,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549725405442),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,13235375515370507),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,4261412864),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23586408 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,4480,4488,6272,6288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549725405442),(1,8573157440),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,13235375515370507),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23586408 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,8976,8984,12544,12576,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,13235375515370507),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24039716 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,8976,8984,12544,12576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549725405442),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,13235375515370507),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24330054 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,8984,8992,12544,12576,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549729599746),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4227626504815627),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24521128 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,8984,8992,12544,12576,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549729599746),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4227626504815627),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24842622 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,8984,8992,12544,12576,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8323072),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4227626504815627),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24842622 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2240,2248,3144,3152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,8573157440),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,4261412864),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22476366 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,4480,4488,6288,6304,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,8573157440),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,17738975142741003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22881546 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,128,35904,35968,50304,50320,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24706162 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,128,35904,35968,50304,50320,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549740085506),(1,17163092032),(1,583008256)]
noncomputable def ver := R19Ten.Physical.table [(60,4227626504815627),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25027656 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,64,35904,35968,50320,50432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24706162 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,4496,4512,6272,6280,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21727188 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,4496,4512,6272,6280,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143354880),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,8726828085675019),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22295970 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,32,4496,4512,6280,6304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21594350 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,4496,4504,6272,6288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549727502594),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23759590 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,4504,4512,6272,6288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549727502594),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23407138 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,8992,9000,12544,12576,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549729599746),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24708232 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,512,8992,9000,12544,12576,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549729599746),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24708232 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,512,8992,9000,12544,12576,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25127598 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,64,18000,18016,25088,25120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,8685056),(1,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24299888 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,64,18000,18016,25120,25152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24722418 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,64,18016,18032,25088,25120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,8685056),(1,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24083438 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,64,18016,18032,25120,25152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24722418 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,64,18032,18048,25088,25120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,8685056),(1,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23932902 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,64,18032,18048,25120,25152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24469064 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,2248,2256,3144,3152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22854116 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,4496,4512,6288,6296,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549742182658),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,8726828085675019),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24397758 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,17984,18000,25152,25184,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,528482496),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549742182658),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8489271296),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25234616 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,18000,18016,25152,25184,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549740085506),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24885328 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,9008,9024,12576,12592,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549740085506),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24867630 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,4496,4512,6296,6304,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24397758 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,2256,2264,3136,3144,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21018528 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,4512,4528,6272,6280,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098445228055),(1,8359936),(1,1073586176),(1,549725405442),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,281202246812165),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22471910 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,4512,4528,6272,6280,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289408),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098445228055),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,281202246812165),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22674570 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,4512,4528,6272,6280,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098445228055),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,281202246812165),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22779874 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,4512,4528,6280,6288,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098473539607),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,281202246812165),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22003748 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,2256,2264,3144,3152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098444179479),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20479574 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,4512,4528,6272,6280,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098474588183),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,281202246812165),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23078564 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,4512,4528,6272,6280,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098474588183),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,281202246812165),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23510620 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,4512,4528,6280,6288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098445228055),(1,8359936),(1,1073586176),(1,549727502594),(1,17163092032),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23141442 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,2256,2264,3136,3144,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23510620 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,4512,4520,6272,6288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23946564 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,4520,4528,6272,6288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23432362 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,2256,2264,3144,3152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8359936),(1,1073586176),(1,549740085506),(1,17163092032),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,281202246812165),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22571898 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,18048,18080,25152,25168,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723832578),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24091332 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,18048,18080,25152,25168,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24091332 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,64,18048,18080,25168,25184,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549742182658),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24841026 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,9040,9056,12576,12592,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,1136656384)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24373220 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,4512,4528,6296,6304,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098445228055),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,281202246812165),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24069208 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,4512,4528,6296,6304,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8359936),(1,1073586176),(1,549742706946),(1,17163092032),(1,583008256)]
noncomputable def ver := R19Ten.Physical.table [(60,13230427713045515),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24069208 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,1132,1136,1568,1576,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549740085506),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21278144 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,2264,2272,3136,3144,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20843678 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,2264,2272,3144,3152,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20843678 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,128,18112,18144,25088,25104,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21973644 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,18112,18144,25088,25104,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(86,32768),(1,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,1111490560)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21973644 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,64,18112,18144,25104,25216,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,8726828085675019),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21633254 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,4528,4532,6272,6304,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22429610 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,4532,4536,6272,6304,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,267386880),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21341540 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,2268,2272,3136,3152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,33280),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20448440 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,2268,2272,3136,3152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,34304),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,267386880),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20448440 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,64,560,564,788,792,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,260047040),(1,1069547584),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8489271296),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18816586 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,64,560,564,788,792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,260047040),(1,1069547520),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098445228055),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17079205888),(1,140464758456837),(1,226492416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18816586 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,64,560,564,788,792,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,260047040),(1,1069547520),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,70362406584320),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8489271296),(1,140464758456837),(1,100663296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19185764 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,64,560,564,788,792,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,260047040),(1,1069547520),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8489271296),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19185764 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,564,568,788,792,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,260047040),(1,1069547520),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098477733911),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17079205888),(1,421939735167493),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18931462 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,2256,2260,3152,3168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,260047040),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17079205888),(1,281202246812165),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083292 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,2260,2272,3152,3168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,260047040),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098445228055),(1,8359936),(1,1073586176),(1,549746901250),(1,17163092032),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17079205888),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19311474 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,32,2240,2244,3168,3184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,25166016),(1,532742208),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,140464758456837),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20335840 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,32,2244,2248,3168,3184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,16777408),(1,532742208),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,140464758456837),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20703836 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,2248,2252,3168,3184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,16777408),(1,532742144),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098473539607),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,140464758456837),(1,109051904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21123878 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,32,2252,2256,3168,3184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,16777408),(1,532742208),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,17079205888),(1,421939735167493),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19621642 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,1120,1128,1584,1588,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,25166016),(1,1069547520),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,8489271296),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20467766 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,32,2240,2248,3176,3184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,25166016),(1,1069613120),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1874853888)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,17079205888),(1,140464758456837),(1,243269632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20081470 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,32,2248,2256,3176,3184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,25166016),(1,1069547520),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098473539607),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,801112064)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,8489271296),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21469720 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,32,564,568,792,796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,92274880),(1,1069547520),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,17079205888),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19613416 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,564,568,792,796,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,25166016),(1,532676608),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,562677223522821),(1,109051904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19613416 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,1120,1124,1592,1600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,192),(1,532742208),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19078856 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,1120,1124,1592,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,16777344),(1,532742208),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,17171481184),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,8489271296),(1,105280386368005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19078856 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,32,2248,2252,3184,3200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,192),(1,532742208),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,281202246812165),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19396592 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,32,2252,2256,3184,3200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,192),(1,532742208),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18759900 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,1124,1128,1592,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,25166016),(1,532676608),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098477733911),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,281202246812165),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18078942 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,32,564,568,796,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,8388800),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073586176),(1,549746901250),(1,17171480640),(1,2076180480)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,17079205888),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18148622 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,32,564,568,796,800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,16777408),(1,532676608),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,17171480640),(1,2076180480)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,562677223522821),(1,109051904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18148622 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,1136,1140,1568,1576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,260047040),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549740085506),(1,16089350208)]
noncomputable def ver := R19Ten.Physical.table [(60,8726828085675018),(1,17129537536),(1,266338304),(1,35178034495488),(1,562803963330560),(1,87952340287488),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,2251527083786757),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18374158 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,1136,1140,1576,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,92274880),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549727502594),(1,17163092032),(1,1086324736)]
noncomputable def ver := R19Ten.Physical.table [(60,11823052829492226),(1,17129537536),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,2251527083786757),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18374158 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,570,572,784,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,226492608),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,11821953317863426),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,105544526331904),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,18014125779583493),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18374158 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,568,570,784,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,260047040),(1,6438256640),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073553408),(1,549746901250),(1,17163092032),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,2251527083786757),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18374158 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,32,570,572,784,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,260047040),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549746901250),(1,16089350208),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17062428672),(1,266338304),(1,35178034495488),(1,562803963330560),(1,87952340287488),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,11258726338527749),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18374158 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,32,284,286,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,8388672),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,13230427713045506),(1,16793993216),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,18014125779583493),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18533810 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,568,570,792,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,64),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549746901250),(1,17163092032),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17129537536),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17079205888),(1,2251527083786757),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18533810 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,32,570,572,792,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,92274752),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549746901250),(1,17163092032),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,16793993216),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17079205888),(1,18014125779583493),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18533810 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40,32,143,144,196,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,532676608),(1,17171480640),(1,1099479122178),(1,1072758784),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,16089350208),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(62,16642998272),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8489271296),(1,36028524289065477),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15635868 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨80,32,286,288,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,260047040),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17163092032),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(60,2815853574751235),(1,16793993216),(1,266338304),(1,35178034495488),(1,562803963330560),(1,87952340287488),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8489271296),(1,18014125779583493),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15635868 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨80,32,286,288,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,8388800),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17163092032),(1,1136656384)]
noncomputable def ver := R19Ten.Physical.table [(60,15762602991812608),(1,16659775488),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17079205888),(1,18014125779583493),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15635868 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,32,1136,1140,1568,1576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,13230427713045515),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19435448 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,32,1136,1140,1568,1576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,1082368),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19435448 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,16,1140,1152,1568,1576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,3909091328),(1,266338304),(1,35178034495488),(1,562941402284032),(1,87952340287488),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,2251527083786757),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18947878 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨80,64,284,288,394,396,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,260047040),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1072701440),(1,8257536),(1,1098439985175),(1,8257536),(1,1073291264),(1,549744804098),(1,17163092032),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17129537536),(1,266338304),(1,35178034495488),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,2251527083786757),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17583066 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,64,568,572,788,792,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,796917952),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073586176),(1,549742182658),(1,17163092032),(1,1254096896)]
noncomputable def ver := R19Ten.Physical.table [(60,13230427713045515),(1,16861102080),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17583066 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,64,572,576,788,792,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,260047040),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1073553408),(1,549723308290),(1,17163092032),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,16659775488),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17079205888),(1,2251527083786757),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17583066 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨80,32,284,286,396,400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,16777344),(1,532676608),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17163092064),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,16777216000),(1,534773760),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,2251527083786757),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19304286 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨80,32,284,286,396,400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,16777344),(1,532676608),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073586176),(1,549746901250),(1,17163092032),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,16793993216),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,2251527083786757),(1,109051904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19304286 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨80,16,286,288,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,50331840),(1,532676608),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549742706946),(1,17163092032),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,16777216000),(1,266338304),(1,70362406584320),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,18014125779583493),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18614056 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L140
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10030118 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 10030118 13016834 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 13016834 13949818 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 13949818 15750086 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 15750086 15935120 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,784,788,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 15935120 17473866 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,788,792,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 15935120 16856222 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,788,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 16856222 17720326 = true) ∧ (PieceTen.feeOK ⟨160,64,560,564,788,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 17720326 18729192 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,788,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av006 16856222 17734318 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,1580,1584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 17734318 19183136 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av003 15750086 18483114 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 18483114 19143764 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av002 13949818 15735024 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 15735024 15926936 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,792,796,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 15926936 16529056 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10030118 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,70,71,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 10030118 13016834 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,70,71,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 13016834 13949818 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,140,142,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 13949818 15750086 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,280,282,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 15750086 15935120 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,560,564,784,788,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 15935120 17473866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,560,564,788,792,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 15935120 16856222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,560,564,788,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 16856222 17720326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,560,564,788,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 17720326 18729192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,560,564,788,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av006 16856222 17734318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,1580,1584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 17734318 19183136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,282,284,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av003 15750086 18483114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,282,284,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 18483114 19143764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,140,142,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av002 13949818 15735024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,280,282,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 15735024 15926936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,560,564,792,796,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 15926936 16529056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,560,564,792,796,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 16529056 17299322 = true) ∧ (PieceTen.feeOK ⟨320,128,1124,1128,1584,1592,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p017 State.av016 17299322 17704468 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av015 16529056 17178496 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,1584,1588,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 17178496 17548350 = true) ∧ (PieceTen.feeOK ⟨320,64,1120,1128,1584,1588,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 17548350 18320168 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,3176,3184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av018 17178496 18765278 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,3176,3184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av018 17178496 18909024 = true) ∧ (PieceTen.feeOK ⟨1280,32,4496,4504,6352,6368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 18909024 20034762 = true) ∧ (PieceTen.feeOK ⟨1280,32,4504,4512,6352,6368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av022 18909024 19758908 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,796,800,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av014 15926936 16391342 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1124,1592,1600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 16391342 18502300 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,1592,1600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av025 16391342 18221888 = true) ∧ (PieceTen.feeOK ⟨5120,32,17984,18048,25472,25480,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 18221888 19123374 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av013 15735024 18726242 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 18726242 19215288 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 19215288 19585142 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,560,564,792,796,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 16529056 17299322 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,128,1124,1128,1584,1592,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p017 State.av016 17299322 17704468 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,560,564,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av015 16529056 17178496 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,1584,1588,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 17178496 17548350 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,1120,1128,1584,1588,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 17548350 18320168 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,3176,3184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av018 17178496 18765278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,3176,3184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av018 17178496 18909024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,32,4496,4504,6352,6368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 18909024 20034762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,4504,4512,6352,6368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av022 18909024 19758908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,560,564,796,800,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av014 15926936 16391342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,1592,1600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 16391342 18502300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1592,1600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av025 16391342 18221888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,32,17984,18048,25472,25480,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 18221888 19123374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,282,284,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av013 15735024 18726242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,282,284,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 18726242 19215288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,564,568,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 19215288 19585142 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,70,71,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av001 13016834 13203938 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 13203938 14105424 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,392,394,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 14105424 15472944 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 15472944 18478846 = true) ∧ (PieceTen.feeOK ⟨320,16,1120,1124,1568,1576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 18478846 20212030 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1124,1568,1576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 20212030 21289866 = true) ∧ (PieceTen.feeOK ⟨2560,32,8960,8992,12544,12552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 21289866 21910274 = true) ∧ (PieceTen.feeOK ⟨10240,32,35840,35936,50176,50208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 21910274 22259562 = true) ∧ (PieceTen.feeOK ⟨10240,32,35936,35968,50176,50208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av038 21910274 23076320 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1124,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av036 20212030 21802286 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,3136,3144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 21802286 22485530 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,3136,3144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 22485530 22974576 = true) ∧ (PieceTen.feeOK ⟨1280,128,4480,4488,6272,6288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av043 22974576 23296070 = true) ∧ (PieceTen.feeOK ⟨1280,64,4488,4496,6272,6288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av043 22974576 23313076 = true) ∧ (PieceTen.feeOK ⟨2560,64,8984,8992,12544,12576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 23313076 23718222 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,3136,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av042 22485530 22974576 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨20,16,70,71,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av001 13016834 13203938 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,140,142,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 13203938 14105424 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,280,284,392,394,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 14105424 15472944 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,560,564,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 15472944 18478846 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,1120,1124,1568,1576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 18478846 20212030 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,1568,1576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 20212030 21289866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,32,8960,8992,12544,12552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 21289866 21910274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨10240,32,35840,35936,50176,50208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 21910274 22259562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10240,32,35936,35968,50176,50208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av038 21910274 23076320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av036 20212030 21802286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,3136,3144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 21802286 22485530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,3136,3144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 22485530 22974576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,4480,4488,6272,6288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av043 22974576 23296070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,4488,4496,6272,6288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av043 22974576 23313076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,8984,8992,12544,12576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 23313076 23718222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,3136,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av042 22485530 22974576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4480,4488,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 22974576 23586408 = true) ∧ (PieceTen.feeOK ⟨1280,64,4488,4496,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p049 State.av047 22974576 23718222 = true) ∧ (PieceTen.feeOK ⟨2560,64,8976,8984,12544,12576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 23718222 24039716 = true) ∧ (PieceTen.feeOK ⟨2560,128,8976,8984,12544,12576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 24039716 24330054 = true) ∧ (PieceTen.feeOK ⟨2560,64,8984,8992,12544,12576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av049 23718222 24521128 = true) ∧ (PieceTen.feeOK ⟨2560,128,8984,8992,12544,12576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 24521128 24842622 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,3144,3152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av041 21802286 22476366 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 22476366 22881546 = true) ∧ (PieceTen.feeOK ⟨1280,64,4488,4496,6288,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 22881546 24706162 = true) ∧ (PieceTen.feeOK ⟨10240,128,35904,35968,50304,50320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 24706162 25027656 = true) ∧ (PieceTen.feeOK ⟨320,16,1124,1128,1568,1576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p058 State.av035 18478846 19891810 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,1568,1576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 19891810 21594350 = true) ∧ (PieceTen.feeOK ⟨1280,32,4496,4512,6272,6280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 21594350 21727188 = true) ∧ (PieceTen.feeOK ⟨1280,64,4496,4512,6272,6280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p061 State.av060 21727188 22295970 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av058 19891810 21404836 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,3136,3144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 21404836 22366202 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4488,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 22974576 23586408 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,4488,4496,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p049 State.av047 22974576 23718222 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,64,8976,8984,12544,12576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 23718222 24039716 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,8976,8984,12544,12576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 24039716 24330054 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,64,8984,8992,12544,12576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av049 23718222 24521128 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,128,8984,8992,12544,12576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 24521128 24842622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,3144,3152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av041 21802286 22476366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 22476366 22881546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,4488,4496,6288,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 22881546 24706162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,128,35904,35968,50304,50320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 24706162 25027656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,16,1124,1128,1568,1576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p058 State.av035 18478846 19891810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1568,1576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 19891810 21594350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,32,4496,4512,6272,6280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 21594350 21727188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,64,4496,4512,6272,6280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p061 State.av060 21727188 22295970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av058 19891810 21404836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,3136,3144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 21404836 22366202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2248,2256,3136,3144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 22366202 22987772 = true) ∧ (PieceTen.feeOK ⟨1280,64,4496,4504,6272,6288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 22987772 23759590 = true) ∧ (PieceTen.feeOK ⟨1280,64,4504,4512,6272,6288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av064 22987772 23407138 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,3136,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av063 22366202 23043664 = true) ∧ (PieceTen.feeOK ⟨1280,64,4496,4504,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 23043664 23531234 = true) ∧ (PieceTen.feeOK ⟨2560,64,8992,9000,12544,12576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 23531234 24708232 = true) ∧ (PieceTen.feeOK ⟨2560,512,8992,9000,12544,12576,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p070 State.av069 24708232 25127598 = true) ∧ (PieceTen.feeOK ⟨2560,64,9000,9008,12544,12576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av068 23531234 23950600 = true) ∧ (PieceTen.feeOK ⟨5120,64,18000,18016,25088,25120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 23950600 24299888 = true) ∧ (PieceTen.feeOK ⟨5120,64,18000,18016,25120,25152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av071 23950600 24722418 = true) ∧ (PieceTen.feeOK ⟨1280,64,4504,4512,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av067 23043664 23463030 = true) ∧ (PieceTen.feeOK ⟨2560,64,9008,9016,12544,12576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 23463030 23950600 = true) ∧ (PieceTen.feeOK ⟨5120,64,18016,18032,25088,25120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 23950600 24083438 = true) ∧ (PieceTen.feeOK ⟨5120,64,18016,18032,25120,25152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av075 23950600 24722418 = true) ∧ (PieceTen.feeOK ⟨2560,64,9016,9024,12544,12576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av074 23463030 23932902 = true) ∧ (PieceTen.feeOK ⟨5120,64,18032,18048,25120,25152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 23932902 24469064 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,3136,3144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 22366202 22987772 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,4496,4504,6272,6288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 22987772 23759590 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,4504,4512,6272,6288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av064 22987772 23407138 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,3136,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av063 22366202 23043664 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,4496,4504,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 23043664 23531234 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,8992,9000,12544,12576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 23531234 24708232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,512,8992,9000,12544,12576,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p070 State.av069 24708232 25127598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,9000,9008,12544,12576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av068 23531234 23950600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,64,18000,18016,25088,25120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 23950600 24299888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,64,18000,18016,25120,25152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av071 23950600 24722418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,4504,4512,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av067 23043664 23463030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,9008,9016,12544,12576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 23463030 23950600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,64,18016,18032,25088,25120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 23950600 24083438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,64,18016,18032,25120,25152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av075 23950600 24722418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,64,9016,9024,12544,12576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av074 23463030 23932902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,64,18032,18048,25120,25152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 23932902 24469064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2248,2256,3144,3152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p080 State.av062 21404836 22854116 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 22854116 24397758 = true) ∧ (PieceTen.feeOK ⟨2560,128,8992,9008,12576,12592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 24397758 24885328 = true) ∧ (PieceTen.feeOK ⟨5120,128,17984,18000,25152,25184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av082 24885328 25234616 = true) ∧ (PieceTen.feeOK ⟨2560,128,9008,9024,12576,12592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av081 24397758 24867630 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p085 State.av034 15472944 18573348 = true) ∧ (PieceTen.feeOK ⟨320,16,1128,1132,1568,1576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 18573348 18765260 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,1568,1576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 18765260 20479574 = true) ∧ (PieceTen.feeOK ⟨640,32,2256,2264,3136,3144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 20479574 21018528 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,3136,3144,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av088 21018528 22003748 = true) ∧ (PieceTen.feeOK ⟨1280,64,4512,4528,6272,6280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p090 State.av089 22003748 22286876 = true) ∧ (PieceTen.feeOK ⟨1280,128,4512,4528,6272,6280,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p091 State.av090 22286876 22471910 = true) ∧ (PieceTen.feeOK ⟨1280,128,4512,4528,6272,6280,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p092 State.av090 22286876 22489536 = true) ∧ (PieceTen.feeOK ⟨1280,256,4512,4528,6272,6280,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p093 State.av092 22489536 22674570 = true) ∧ (PieceTen.feeOK ⟨1280,256,4512,4528,6272,6280,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p094 State.av092 22489536 22779874 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p095 State.av086 18765260 21198984 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,3144,3152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p080 State.av062 21404836 22854116 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 22854116 24397758 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,128,8992,9008,12576,12592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 24397758 24885328 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,17984,18000,25152,25184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av082 24885328 25234616 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,128,9008,9024,12576,12592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av081 24397758 24867630 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,564,568,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p085 State.av034 15472944 18573348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,16,1128,1132,1568,1576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 18573348 18765260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,1568,1576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 18765260 20479574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,32,2256,2264,3136,3144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 20479574 21018528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,3136,3144,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av088 21018528 22003748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4528,6272,6280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p090 State.av089 22003748 22286876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4528,6272,6280,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p091 State.av090 22286876 22471910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4528,6272,6280,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p092 State.av090 22286876 22489536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,256,4512,4528,6272,6280,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p093 State.av092 22489536 22674570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,256,4512,4528,6272,6280,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p094 State.av092 22489536 22779874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p095 State.av086 18765260 21198984 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2256,2264,3136,3144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 21198984 22142082 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,3136,3144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 22142082 22709386 = true) ∧ (PieceTen.feeOK ⟨1280,64,4512,4528,6272,6280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 22709386 23078564 = true) ∧ (PieceTen.feeOK ⟨1280,128,4512,4528,6272,6280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av098 23078564 23510620 = true) ∧ (PieceTen.feeOK ⟨1280,64,4512,4528,6280,6288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av097 22709386 23141442 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,3136,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av096 22142082 22943316 = true) ∧ (PieceTen.feeOK ⟨640,128,2256,2264,3136,3144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 22943316 23510620 = true) ∧ (PieceTen.feeOK ⟨1280,128,4512,4520,6272,6288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p103 State.av101 22943316 23946564 = true) ∧ (PieceTen.feeOK ⟨1280,128,4520,4528,6272,6288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p104 State.av101 22943316 23432362 = true) ∧ (PieceTen.feeOK ⟨640,32,2256,2264,3144,3152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av095 21198984 22191886 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,3144,3152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 22191886 22571898 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p107 State.av105 22191886 23884174 = true) ∧ (PieceTen.feeOK ⟨2560,64,9024,9040,12576,12592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p108 State.av107 23884174 24069208 = true) ∧ (PieceTen.feeOK ⟨5120,64,18048,18080,25152,25168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p109 State.av108 24069208 24091332 = true) ∧ (PieceTen.feeOK ⟨5120,64,18048,18080,25168,25184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p110 State.av108 24069208 24841026 = true) ∧ (PieceTen.feeOK ⟨2560,64,9040,9056,12576,12592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av107 23884174 24373220 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,2256,2264,3136,3144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 21198984 22142082 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,3136,3144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 22142082 22709386 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4528,6272,6280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 22709386 23078564 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4528,6272,6280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av098 23078564 23510620 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4528,6280,6288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av097 22709386 23141442 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,3136,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av096 22142082 22943316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,128,2256,2264,3136,3144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 22943316 23510620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4520,6272,6288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p103 State.av101 22943316 23946564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,128,4520,4528,6272,6288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p104 State.av101 22943316 23432362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,32,2256,2264,3144,3152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av095 21198984 22191886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,3144,3152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 22191886 22571898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p107 State.av105 22191886 23884174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,64,9024,9040,12576,12592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p108 State.av107 23884174 24069208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,64,18048,18080,25152,25168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p109 State.av108 24069208 24091332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,64,18048,18080,25168,25184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p110 State.av108 24069208 24841026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,64,9040,9056,12576,12592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av107 23884174 24373220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4512,4528,6296,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av107 23884174 24069208 = true) ∧ (PieceTen.feeOK ⟨320,16,1132,1136,1568,1576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p113 State.av085 18573348 20448440 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,1568,1576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av113 20448440 20843678 = true) ∧ (PieceTen.feeOK ⟨320,128,1132,1136,1568,1576,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 20843678 21278144 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2268,3136,3152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av113 20448440 20766732 = true) ∧ (PieceTen.feeOK ⟨5120,64,18112,18144,25088,25104,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 20766732 21973644 = true) ∧ (PieceTen.feeOK ⟨5120,64,18112,18144,25104,25216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av116 20766732 21633254 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2268,3136,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av113 20448440 21341540 = true) ∧ (PieceTen.feeOK ⟨1280,64,4528,4532,6272,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 21341540 22429610 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p121 State.av033 14105424 15772406 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 15772406 18816586 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 18816586 19185764 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p124 State.av121 15772406 18931462 = true) ∧ (PieceTen.feeOK ⟨160,64,564,568,788,792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av124 18931462 19311474 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2260,3152,3168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 19311474 20083292 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p127 State.av032 13203938 15209420 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4528,6296,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av107 23884174 24069208 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,16,1132,1136,1568,1576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p113 State.av085 18573348 20448440 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,1568,1576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av113 20448440 20843678 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,128,1132,1136,1568,1576,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 20843678 21278144 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,64,2264,2268,3136,3152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av113 20448440 20766732 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,64,18112,18144,25088,25104,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 20766732 21973644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,64,18112,18144,25104,25216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av116 20766732 21633254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,64,2264,2268,3136,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av113 20448440 21341540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,64,4528,4532,6272,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 21341540 22429610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨80,16,280,284,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p121 State.av033 14105424 15772406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,16,560,564,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 15772406 18816586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,32,560,564,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 18816586 19185764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,16,564,568,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p124 State.av121 15772406 18931462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨160,64,564,568,788,792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av124 18931462 19311474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,64,2256,2260,3152,3168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 19311474 20083292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨40,16,140,142,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p127 State.av032 13203938 15209420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,560,564,792,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 15209420 16786180 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 16786180 17895644 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1124,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av129 17895644 19767058 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2244,3168,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p131 State.av130 19767058 20335840 = true) ∧ (PieceTen.feeOK ⟨640,32,2244,2248,3168,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p132 State.av130 19767058 20703836 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p133 State.av129 17895644 19621642 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2252,3168,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p134 State.av133 19621642 21123878 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av128 16786180 19276618 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,1584,1588,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 19276618 20467766 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,1588,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av135 19276618 19512688 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,3176,3184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 19512688 20081470 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,3176,3184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av137 19512688 21469720 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,792,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p140 State.av127 15209420 19613416 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,398,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p141 State.av127 15209420 16653542 = true) ∧ (PieceTen.feeOK ⟨320,16,1120,1124,1592,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p142 State.av141 16653542 19078856 = true) ∧ (PieceTen.feeOK ⟨320,16,1124,1128,1592,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p143 State.av141 16653542 18078942 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨160,16,560,564,792,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 15209420 16786180 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,32,560,564,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 16786180 17895644 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av129 17895644 19767058 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,32,2240,2244,3168,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p131 State.av130 19767058 20335840 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,32,2244,2248,3168,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p132 State.av130 19767058 20703836 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p133 State.av129 17895644 19621642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,32,2248,2252,3168,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p134 State.av133 19621642 21123878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨160,32,560,564,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av128 16786180 19276618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,1584,1588,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 19276618 20467766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,1588,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av135 19276618 19512688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,3176,3184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 19512688 20081470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,3176,3184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av137 19512688 21469720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨160,16,564,568,792,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p140 State.av127 15209420 19613416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨80,16,280,284,398,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p141 State.av127 15209420 16653542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨320,16,1120,1124,1592,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p142 State.av141 16653542 19078856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,16,1124,1128,1592,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p143 State.av141 16653542 18078942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1124,1128,1592,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 18078942 18270854 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2252,3184,3200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 18270854 19396592 = true) ∧ (PieceTen.feeOK ⟨640,32,2252,2256,3184,3200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av144 18270854 18759900 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p147 State.av141 16653542 18148622 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p148 State.av000 10030118 14734382 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p149 State.av148 14734382 15635868 = true) ∧ (PieceTen.feeOK ⟨40,16,142,143,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p150 State.av149 15635868 17667288 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p151 State.av150 17667288 18374158 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av150 17667288 18533810 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p153 State.av148 14734382 16752168 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 16752168 17122022 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,392,394,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p155 State.av154 17122022 18947878 = true) ∧ (PieceTen.feeOK ⟨320,16,1136,1140,1568,1576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 18947878 19435448 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p157 State.av154 17122022 17583066 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p158 State.av153 16752168 18614056 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 18614056 19304286 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1592,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 18078942 18270854 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,32,2248,2252,3184,3200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 18270854 19396592 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,32,2252,2256,3184,3200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av144 18270854 18759900 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨160,16,564,568,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p147 State.av141 16653542 18148622 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨20,8,71,72,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p148 State.av000 10030118 14734382 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨20,16,71,72,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p149 State.av148 14734382 15635868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨40,16,142,143,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p150 State.av149 15635868 17667288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨80,16,284,286,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p151 State.av150 17667288 18374158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨80,16,284,286,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av150 17667288 18533810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨20,16,71,72,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p153 State.av148 14734382 16752168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨40,16,142,144,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 16752168 17122022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨80,16,284,288,392,394,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p155 State.av154 17122022 18947878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨320,16,1136,1140,1568,1576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 18947878 19435448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨80,16,284,288,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p157 State.av154 17122022 17583066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨40,16,142,144,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p158 State.av153 16752168 18614056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨80,16,284,286,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 18614056 19304286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,784,788,4,5⟩ State.av005 17473866 := L000.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,784,788,5,6⟩ State.av005 17473866 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,784,788,2,3⟩ State.av005 17473866 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,784,788,2,3⟩ State.av004 15935120 := PieceTen.fee F005.valid n0011
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,788,792,8,9⟩ State.av008 18729192 := L002.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,788,792,8,9⟩ State.av007 17720326 := PieceTen.fee F008.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,788,792,9,10⟩ State.av007 17720326 := L003.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,788,792,4,5⟩ State.av007 17720326 := PieceTen.cutT 2 (by decide) 9 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,788,792,4,5⟩ State.av006 16856222 := PieceTen.fee F007.valid n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1576,1580,5,6⟩ State.av009 17734318 := L004.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1580,1584,5,6⟩ State.av010 19183136 := L005.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1580,1584,5,6⟩ State.av009 17734318 := PieceTen.fee F010.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,788,792,5,6⟩ State.av009 17734318 := PieceTen.cutY 2 (by decide) 1580 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,788,792,5,6⟩ State.av006 16856222 := PieceTen.fee F009.valid n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,788,792,2,3⟩ State.av006 16856222 := PieceTen.cutT 2 (by decide) 5 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,788,792,2,3⟩ State.av004 15935120 := PieceTen.fee F006.valid n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,392,396,2,3⟩ State.av004 15935120 := PieceTen.cutY 2 (by decide) 788 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,392,396,2,3⟩ State.av003 15750086 := PieceTen.fee F004.valid n0009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,784,788,4,5⟩ State.av012 19143764 := L006.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,788,792,8,9⟩ State.av012 19143764 := L007.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,788,792,9,10⟩ State.av012 19143764 := L008.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,788,792,4,5⟩ State.av012 19143764 := PieceTen.cutT 2 (by decide) 9 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,392,396,4,5⟩ State.av012 19143764 := PieceTen.cutY 2 (by decide) 788 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,392,396,4,5⟩ State.av011 18483114 := PieceTen.fee F012.valid n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,784,788,5,6⟩ State.av011 18483114 := L009.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,788,792,5,6⟩ State.av011 18483114 := L010.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,392,396,5,6⟩ State.av011 18483114 := PieceTen.cutY 2 (by decide) 788 n0035 n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,392,396,2,3⟩ State.av011 18483114 := PieceTen.cutT 2 (by decide) 5 n0028 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,392,396,2,3⟩ State.av003 15750086 := PieceTen.fee F011.valid n0027
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,196,198,2,3⟩ State.av003 15750086 := PieceTen.cutX 2 (by decide) 282 n0008 n0026
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,196,198,2,3⟩ State.av002 13949818 := PieceTen.fee F003.valid n0007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,560,564,792,796,16,19⟩ State.av016 17299322 := L011.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1120,1124,1584,1592,19,20⟩ State.av016 17299322 := L012.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1128,1584,1592,19,20⟩ State.av017 17704468 := L013.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1128,1584,1592,19,20⟩ State.av016 17299322 := PieceTen.fee F017.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,128,560,564,792,796,19,20⟩ State.av016 17299322 := PieceTen.cutX 2 (by decide) 1124 n0047 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,792,796,4,5⟩ State.av016 17299322 := PieceTen.cutT 4 (by decide) 19 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,792,796,4,5⟩ State.av015 16529056 := PieceTen.fee F016.valid n0044
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,1584,1588,10,11⟩ State.av019 17548350 := L014.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,1584,1588,11,12⟩ State.av020 18320168 := L015.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,1584,1588,11,12⟩ State.av019 17548350 := PieceTen.fee F020.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1584,1588,5,6⟩ State.av019 17548350 := PieceTen.cutT 2 (by decide) 11 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1584,1588,5,6⟩ State.av018 17178496 := PieceTen.fee F019.valid n0053
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,3176,3184,5,6⟩ State.av021 18765278 := L016.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,3176,3184,5,6⟩ State.av018 17178496 := PieceTen.fee F021.valid n0059
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,4496,4504,6352,6368,5,6⟩ State.av023 20034762 := L017.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,4496,4504,6352,6368,5,6⟩ State.av022 18909024 := PieceTen.fee F023.valid n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,4504,4512,6352,6368,5,6⟩ State.av024 19758908 := L018.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,4504,4512,6352,6368,5,6⟩ State.av022 18909024 := PieceTen.fee F024.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,3176,3184,5,6⟩ State.av022 18909024 := PieceTen.cutX 2 (by decide) 4504 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,3176,3184,5,6⟩ State.av018 17178496 := PieceTen.fee F022.valid n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1588,1592,5,6⟩ State.av018 17178496 := PieceTen.cutX 2 (by decide) 2248 n0058 n0060
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,792,796,5,6⟩ State.av018 17178496 := PieceTen.cutY 2 (by decide) 1588 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,792,796,5,6⟩ State.av015 16529056 := PieceTen.fee F018.valid n0051
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,792,796,2,3⟩ State.av015 16529056 := PieceTen.cutT 2 (by decide) 5 n0043 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,792,796,2,3⟩ State.av014 15926936 := PieceTen.fee F015.valid n0042
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,796,800,4,5⟩ State.av025 16391342 := L019.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1592,1600,5,6⟩ State.av026 18502300 := L020.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1592,1600,5,6⟩ State.av025 16391342 := PieceTen.fee F026.valid n0071
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,32,17984,18048,25472,25480,5,6⟩ State.av028 19123374 := L021.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,32,17984,18048,25472,25480,5,6⟩ State.av027 18221888 := PieceTen.fee F028.valid n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,32,17984,18048,25480,25600,5,6⟩ State.av027 18221888 := L022.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1592,1600,5,6⟩ State.av027 18221888 := PieceTen.cutY 16 (by decide) 25480 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1592,1600,5,6⟩ State.av025 16391342 := PieceTen.fee F027.valid n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,796,800,5,6⟩ State.av025 16391342 := PieceTen.cutX 2 (by decide) 1124 n0070 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,796,800,2,3⟩ State.av025 16391342 := PieceTen.cutT 2 (by decide) 5 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,796,800,2,3⟩ State.av014 15926936 := PieceTen.fee F025.valid n0067
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,396,400,2,3⟩ State.av014 15926936 := PieceTen.cutY 2 (by decide) 796 n0041 n0066
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,396,400,2,3⟩ State.av013 15735024 := PieceTen.fee F014.valid n0040
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1584,1592,4,5⟩ State.av029 18726242 := L023.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1592,1600,4,5⟩ State.av029 18726242 := L024.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,792,800,4,5⟩ State.av029 18726242 := PieceTen.cutY 2 (by decide) 1592 n0081 n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,792,800,4,5⟩ State.av029 18726242 := L025.paid State.av029
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,396,400,4,5⟩ State.av029 18726242 := PieceTen.cutX 2 (by decide) 566 n0080 n0083
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,792,796,10,11⟩ State.av031 19585142 := L026.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,792,796,11,12⟩ State.av031 19585142 := L027.paid State.av031
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,792,796,5,6⟩ State.av031 19585142 := PieceTen.cutT 2 (by decide) 11 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,792,796,5,6⟩ State.av030 19215288 := PieceTen.fee F031.valid n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,796,800,10,11⟩ State.av030 19215288 := L028.paid State.av030
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,796,800,11,12⟩ State.av030 19215288 := L029.paid State.av030
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,796,800,5,6⟩ State.av030 19215288 := PieceTen.cutT 2 (by decide) 11 n0091 n0092
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,396,400,5,6⟩ State.av030 19215288 := PieceTen.cutY 2 (by decide) 796 n0086 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,396,400,5,6⟩ State.av029 18726242 := PieceTen.fee F030.valid n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,396,400,2,3⟩ State.av029 18726242 := PieceTen.cutT 2 (by decide) 5 n0079 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,396,400,2,3⟩ State.av013 15735024 := PieceTen.fee F029.valid n0078
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,198,200,2,3⟩ State.av013 15735024 := PieceTen.cutX 2 (by decide) 282 n0039 n0077
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,198,200,2,3⟩ State.av002 13949818 := PieceTen.fee F013.valid n0038
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,98,100,2,3⟩ State.av002 13949818 := PieceTen.cutY 2 (by decide) 198 n0006 n0037
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,98,100,2,3⟩ State.av001 13016834 := PieceTen.fee F002.valid n0005
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,32,35840,35936,50176,50208,6,7⟩ State.av039 22259562 := L030.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,32,35840,35936,50176,50208,6,7⟩ State.av038 21910274 := PieceTen.fee F039.valid n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10240,32,35936,35968,50176,50208,6,7⟩ State.av040 23076320 := L031.paid State.av040
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10240,32,35936,35968,50176,50208,6,7⟩ State.av038 21910274 := PieceTen.fee F040.valid n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,32,8960,8992,12544,12552,6,7⟩ State.av038 21910274 := PieceTen.cutX 4 (by decide) 35936 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,32,8960,8992,12544,12552,6,7⟩ State.av037 21289866 := PieceTen.fee F038.valid n0106
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,32,8960,8992,12552,12608,6,7⟩ State.av037 21289866 := L032.paid State.av037
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1568,1576,6,7⟩ State.av037 21289866 := PieceTen.cutY 8 (by decide) 12552 n0105 n0111
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1568,1576,6,7⟩ State.av036 20212030 := PieceTen.fee F037.valid n0104
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4488,6272,6288,28,29⟩ State.av043 22974576 := L033.paid State.av043
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4488,6272,6288,29,30⟩ State.av044 23296070 := L034.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4488,6272,6288,29,30⟩ State.av043 22974576 := PieceTen.fee F044.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4488,6272,6288,14,15⟩ State.av043 22974576 := PieceTen.cutT 2 (by decide) 29 n0119 n0120
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,64,8976,8984,12544,12576,14,15⟩ State.av045 23313076 := L035.paid State.av045
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,64,8984,8992,12544,12576,14,15⟩ State.av046 23718222 := L036.paid State.av046
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,8984,8992,12544,12576,14,15⟩ State.av045 23313076 := PieceTen.fee F046.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,6272,6288,14,15⟩ State.av045 23313076 := PieceTen.cutX 2 (by decide) 8984 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,6272,6288,14,15⟩ State.av043 22974576 := PieceTen.fee F045.valid n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,3136,3144,14,15⟩ State.av043 22974576 := PieceTen.cutX 2 (by decide) 4488 n0118 n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,3136,3144,14,15⟩ State.av042 22485530 := PieceTen.fee F043.valid n0117
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4488,6272,6288,30,31⟩ State.av048 23586408 := L037.paid State.av048
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4488,6272,6288,31,32⟩ State.av048 23586408 := L038.paid State.av048
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4488,6272,6288,15,16⟩ State.av048 23586408 := PieceTen.cutT 2 (by decide) 31 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4488,6272,6288,15,16⟩ State.av047 22974576 := PieceTen.fee F048.valid n0130
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8984,12544,12576,30,31⟩ State.av050 24039716 := L039.paid State.av050
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8984,12544,12576,31,32⟩ State.av051 24330054 := L040.paid State.av051
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8984,12544,12576,31,32⟩ State.av050 24039716 := PieceTen.fee F051.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,64,8976,8984,12544,12576,15,16⟩ State.av050 24039716 := PieceTen.cutT 2 (by decide) 31 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,64,8976,8984,12544,12576,15,16⟩ State.av049 23718222 := PieceTen.fee F050.valid n0136
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,8984,8992,12544,12576,30,31⟩ State.av052 24521128 := L041.paid State.av052
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,256,8984,8992,12544,12576,62,63⟩ State.av053 24842622 := L042.paid State.av053
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,256,8984,8992,12544,12576,63,64⟩ State.av053 24842622 := L043.paid State.av053
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,8984,8992,12544,12576,31,32⟩ State.av053 24842622 := PieceTen.cutT 2 (by decide) 63 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,8984,8992,12544,12576,31,32⟩ State.av052 24521128 := PieceTen.fee F053.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,64,8984,8992,12544,12576,15,16⟩ State.av052 24521128 := PieceTen.cutT 2 (by decide) 31 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,64,8984,8992,12544,12576,15,16⟩ State.av049 23718222 := PieceTen.fee F052.valid n0141
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,6272,6288,15,16⟩ State.av049 23718222 := PieceTen.cutX 2 (by decide) 8984 n0135 n0140
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,6272,6288,15,16⟩ State.av047 22974576 := PieceTen.fee F049.valid n0134
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,3136,3144,15,16⟩ State.av047 22974576 := PieceTen.cutX 2 (by decide) 4488 n0129 n0133
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,3136,3144,15,16⟩ State.av042 22485530 := PieceTen.fee F047.valid n0128
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,3136,3144,7,8⟩ State.av042 22485530 := PieceTen.cutT 2 (by decide) 15 n0116 n0127
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,3136,3144,7,8⟩ State.av041 21802286 := PieceTen.fee F042.valid n0115
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,3144,3152,14,15⟩ State.av054 22476366 := L044.paid State.av054
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4488,6288,6304,15,16⟩ State.av055 22881546 := L045.paid State.av055
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,128,35904,35968,50304,50320,30,31⟩ State.av056 24706162 := L046.paid State.av056
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,128,35904,35968,50304,50320,31,32⟩ State.av057 25027656 := L047.paid State.av057
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,128,35904,35968,50304,50320,31,32⟩ State.av056 24706162 := PieceTen.fee F057.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,64,35904,35968,50304,50320,15,16⟩ State.av056 24706162 := PieceTen.cutT 2 (by decide) 31 n0156 n0157
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,64,35904,35968,50320,50432,15,16⟩ State.av056 24706162 := L048.paid State.av056
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,6288,6304,15,16⟩ State.av056 24706162 := PieceTen.cutY 8 (by decide) 50320 n0155 n0159
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,6288,6304,15,16⟩ State.av055 22881546 := PieceTen.fee F056.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,3144,3152,15,16⟩ State.av055 22881546 := PieceTen.cutX 2 (by decide) 4488 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,3144,3152,15,16⟩ State.av054 22476366 := PieceTen.fee F055.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,3144,3152,7,8⟩ State.av054 22476366 := PieceTen.cutT 2 (by decide) 15 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,3144,3152,7,8⟩ State.av041 21802286 := PieceTen.fee F054.valid n0148
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1568,1576,7,8⟩ State.av041 21802286 := PieceTen.cutY 2 (by decide) 3144 n0114 n0147
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1568,1576,7,8⟩ State.av036 20212030 := PieceTen.fee F041.valid n0113
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,1568,1576,3,4⟩ State.av036 20212030 := PieceTen.cutT 2 (by decide) 7 n0103 n0112
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,1568,1576,3,4⟩ State.av035 18478846 := PieceTen.fee F036.valid n0102
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4512,6272,6280,12,13⟩ State.av060 21727188 := L049.paid State.av060
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4512,6272,6280,13,14⟩ State.av061 22295970 := L050.paid State.av061
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4512,6272,6280,13,14⟩ State.av060 21727188 := PieceTen.fee F061.valid n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,32,4496,4512,6272,6280,6,7⟩ State.av060 21727188 := PieceTen.cutT 2 (by decide) 13 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,32,4496,4512,6272,6280,6,7⟩ State.av059 21594350 := PieceTen.fee F060.valid n0165
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,32,4496,4512,6280,6304,6,7⟩ State.av059 21594350 := L051.paid State.av059
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1568,1576,6,7⟩ State.av059 21594350 := PieceTen.cutY 4 (by decide) 6280 n0164 n0169
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1568,1576,6,7⟩ State.av058 19891810 := PieceTen.fee F059.valid n0163
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,6272,6288,14,15⟩ State.av065 23759590 := L052.paid State.av065
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,6272,6288,14,15⟩ State.av064 22987772 := PieceTen.fee F065.valid n0177
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,6272,6288,14,15⟩ State.av066 23407138 := L053.paid State.av066
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,6272,6288,14,15⟩ State.av064 22987772 := PieceTen.fee F066.valid n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,3136,3144,14,15⟩ State.av064 22987772 := PieceTen.cutX 2 (by decide) 4504 n0176 n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,3136,3144,14,15⟩ State.av063 22366202 := PieceTen.fee F064.valid n0175
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,9000,12544,12576,60,63⟩ State.av069 24708232 := L054.paid State.av069
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,512,8992,9000,12544,12576,126,127⟩ State.av069 24708232 := L055.paid State.av069
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,512,8992,9000,12544,12576,127,128⟩ State.av070 25127598 := L056.paid State.av070
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,512,8992,9000,12544,12576,127,128⟩ State.av069 24708232 := PieceTen.fee F070.valid n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,9000,12544,12576,63,64⟩ State.av069 24708232 := PieceTen.cutT 2 (by decide) 127 n0188 n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,64,8992,9000,12544,12576,15,16⟩ State.av069 24708232 := PieceTen.cutT 4 (by decide) 63 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,64,8992,9000,12544,12576,15,16⟩ State.av068 23531234 := PieceTen.fee F069.valid n0185
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,64,18000,18016,25088,25120,15,16⟩ State.av072 24299888 := L057.paid State.av072
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,64,18000,18016,25088,25120,15,16⟩ State.av071 23950600 := PieceTen.fee F072.valid n0194
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,64,18000,18016,25120,25152,15,16⟩ State.av073 24722418 := L058.paid State.av073
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,64,18000,18016,25120,25152,15,16⟩ State.av071 23950600 := PieceTen.fee F073.valid n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,64,9000,9008,12544,12576,15,16⟩ State.av071 23950600 := PieceTen.cutY 2 (by decide) 25120 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,64,9000,9008,12544,12576,15,16⟩ State.av068 23531234 := PieceTen.fee F071.valid n0192
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,6272,6288,15,16⟩ State.av068 23531234 := PieceTen.cutX 2 (by decide) 9000 n0184 n0191
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,6272,6288,15,16⟩ State.av067 23043664 := PieceTen.fee F068.valid n0183
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,64,18016,18032,25088,25120,15,16⟩ State.av076 24083438 := L059.paid State.av076
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,64,18016,18032,25088,25120,15,16⟩ State.av075 23950600 := PieceTen.fee F076.valid n0202
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,64,18016,18032,25120,25152,15,16⟩ State.av077 24722418 := L060.paid State.av077
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,64,18016,18032,25120,25152,15,16⟩ State.av075 23950600 := PieceTen.fee F077.valid n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,64,9008,9016,12544,12576,15,16⟩ State.av075 23950600 := PieceTen.cutY 2 (by decide) 25120 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,64,9008,9016,12544,12576,15,16⟩ State.av074 23463030 := PieceTen.fee F075.valid n0200
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,64,18032,18048,25088,25120,15,16⟩ State.av078 23932902 := L061.paid State.av078
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,64,18032,18048,25120,25152,15,16⟩ State.av079 24469064 := L062.paid State.av079
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,64,18032,18048,25120,25152,15,16⟩ State.av078 23932902 := PieceTen.fee F079.valid n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,64,9016,9024,12544,12576,15,16⟩ State.av078 23932902 := PieceTen.cutY 2 (by decide) 25120 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,64,9016,9024,12544,12576,15,16⟩ State.av074 23463030 := PieceTen.fee F078.valid n0206
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,6272,6288,15,16⟩ State.av074 23463030 := PieceTen.cutX 2 (by decide) 9016 n0199 n0205
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,6272,6288,15,16⟩ State.av067 23043664 := PieceTen.fee F074.valid n0198
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,3136,3144,15,16⟩ State.av067 23043664 := PieceTen.cutX 2 (by decide) 4504 n0182 n0197
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,3136,3144,15,16⟩ State.av063 22366202 := PieceTen.fee F067.valid n0181
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,3136,3144,7,8⟩ State.av063 22366202 := PieceTen.cutT 2 (by decide) 15 n0174 n0180
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,3136,3144,7,8⟩ State.av062 21404836 := PieceTen.fee F063.valid n0173
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,3144,3152,14,15⟩ State.av080 22854116 := L063.paid State.av080
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4512,6288,6296,30,31⟩ State.av081 24397758 := L064.paid State.av081
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,128,17984,18000,25152,25184,31,32⟩ State.av083 25234616 := L065.paid State.av083
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,128,17984,18000,25152,25184,31,32⟩ State.av082 24885328 := PieceTen.fee F083.valid n0221
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,128,18000,18016,25152,25184,31,32⟩ State.av082 24885328 := L066.paid State.av082
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,12576,12592,31,32⟩ State.av082 24885328 := PieceTen.cutX 2 (by decide) 18000 n0220 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,12576,12592,31,32⟩ State.av081 24397758 := PieceTen.fee F082.valid n0219
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9024,12576,12592,31,32⟩ State.av084 24867630 := L067.paid State.av084
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9024,12576,12592,31,32⟩ State.av081 24397758 := PieceTen.fee F084.valid n0224
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4512,6288,6296,31,32⟩ State.av081 24397758 := PieceTen.cutX 2 (by decide) 9008 n0218 n0223
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4512,6288,6296,15,16⟩ State.av081 24397758 := PieceTen.cutT 2 (by decide) 31 n0216 n0217
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4512,6296,6304,15,16⟩ State.av081 24397758 := L068.paid State.av081
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,3144,3152,15,16⟩ State.av081 24397758 := PieceTen.cutY 2 (by decide) 6296 n0215 n0225
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,3144,3152,15,16⟩ State.av080 22854116 := PieceTen.fee F081.valid n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,3144,3152,7,8⟩ State.av080 22854116 := PieceTen.cutT 2 (by decide) 15 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,3144,3152,7,8⟩ State.av062 21404836 := PieceTen.fee F080.valid n0211
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1568,1576,7,8⟩ State.av062 21404836 := PieceTen.cutY 2 (by decide) 3144 n0172 n0210
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1568,1576,7,8⟩ State.av058 19891810 := PieceTen.fee F062.valid n0171
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,1568,1576,3,4⟩ State.av058 19891810 := PieceTen.cutT 2 (by decide) 7 n0162 n0170
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,1568,1576,3,4⟩ State.av035 18478846 := PieceTen.fee F058.valid n0161
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,784,788,3,4⟩ State.av035 18478846 := PieceTen.cutX 2 (by decide) 1124 n0101 n0160
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,784,788,3,4⟩ State.av034 15472944 := PieceTen.fee F035.valid n0100
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,3136,3144,12,13⟩ State.av088 21018528 := L069.paid State.av088
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4528,6272,6280,26,27⟩ State.av091 22471910 := L070.paid State.av091
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4528,6272,6280,26,27⟩ State.av090 22286876 := PieceTen.fee F091.valid n0240
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,256,4512,4528,6272,6280,54,55⟩ State.av093 22674570 := L071.paid State.av093
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,256,4512,4528,6272,6280,54,55⟩ State.av092 22489536 := PieceTen.fee F093.valid n0244
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,256,4512,4528,6272,6280,55,56⟩ State.av094 22779874 := L072.paid State.av094
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,256,4512,4528,6272,6280,55,56⟩ State.av092 22489536 := PieceTen.fee F094.valid n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4528,6272,6280,27,28⟩ State.av092 22489536 := PieceTen.cutT 2 (by decide) 55 n0243 n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4528,6272,6280,27,28⟩ State.av090 22286876 := PieceTen.fee F092.valid n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4528,6272,6280,13,14⟩ State.av090 22286876 := PieceTen.cutT 2 (by decide) 27 n0239 n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4528,6272,6280,13,14⟩ State.av089 22003748 := PieceTen.fee F090.valid n0238
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4528,6280,6288,13,14⟩ State.av089 22003748 := L073.paid State.av089
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,3136,3144,13,14⟩ State.av089 22003748 := PieceTen.cutY 2 (by decide) 6280 n0237 n0247
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,3136,3144,13,14⟩ State.av088 21018528 := PieceTen.fee F089.valid n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,3136,3144,6,7⟩ State.av088 21018528 := PieceTen.cutT 2 (by decide) 13 n0234 n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,3136,3144,6,7⟩ State.av087 20479574 := PieceTen.fee F088.valid n0233
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,3144,3152,6,7⟩ State.av087 20479574 := L074.paid State.av087
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1568,1576,6,7⟩ State.av087 20479574 := PieceTen.cutY 2 (by decide) 3144 n0232 n0248
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1568,1576,6,7⟩ State.av086 18765260 := PieceTen.fee F087.valid n0231
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4528,6272,6280,28,29⟩ State.av098 23078564 := L075.paid State.av098
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4528,6272,6280,29,30⟩ State.av099 23510620 := L076.paid State.av099
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4528,6272,6280,29,30⟩ State.av098 23078564 := PieceTen.fee F099.valid n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4528,6272,6280,14,15⟩ State.av098 23078564 := PieceTen.cutT 2 (by decide) 29 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4528,6272,6280,14,15⟩ State.av097 22709386 := PieceTen.fee F098.valid n0256
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4528,6280,6288,14,15⟩ State.av100 23141442 := L077.paid State.av100
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4528,6280,6288,14,15⟩ State.av097 22709386 := PieceTen.fee F100.valid n0261
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,3136,3144,14,15⟩ State.av097 22709386 := PieceTen.cutY 2 (by decide) 6280 n0255 n0260
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,3136,3144,14,15⟩ State.av096 22142082 := PieceTen.fee F097.valid n0254
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2264,3136,3144,30,31⟩ State.av102 23510620 := L078.paid State.av102
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2264,3136,3144,30,31⟩ State.av101 22943316 := PieceTen.fee F102.valid n0265
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4520,6272,6288,31,32⟩ State.av103 23946564 := L079.paid State.av103
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4520,6272,6288,31,32⟩ State.av101 22943316 := PieceTen.fee F103.valid n0268
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,6272,6288,31,32⟩ State.av104 23432362 := L080.paid State.av104
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,6272,6288,31,32⟩ State.av101 22943316 := PieceTen.fee F104.valid n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2264,3136,3144,31,32⟩ State.av101 22943316 := PieceTen.cutX 2 (by decide) 4520 n0267 n0269
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,3136,3144,15,16⟩ State.av101 22943316 := PieceTen.cutT 2 (by decide) 31 n0264 n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,3136,3144,15,16⟩ State.av096 22142082 := PieceTen.fee F101.valid n0263
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,3136,3144,7,8⟩ State.av096 22142082 := PieceTen.cutT 2 (by decide) 15 n0253 n0262
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,3136,3144,7,8⟩ State.av095 21198984 := PieceTen.fee F096.valid n0252
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,3144,3152,14,15⟩ State.av106 22571898 := L081.paid State.av106
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,3144,3152,14,15⟩ State.av105 22191886 := PieceTen.fee F106.valid n0274
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,128,18048,18080,25152,25168,30,31⟩ State.av109 24091332 := L082.paid State.av109
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,128,18048,18080,25152,25168,31,32⟩ State.av109 24091332 := L083.paid State.av109
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,64,18048,18080,25152,25168,15,16⟩ State.av109 24091332 := PieceTen.cutT 2 (by decide) 31 n0282 n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,64,18048,18080,25152,25168,15,16⟩ State.av108 24069208 := PieceTen.fee F109.valid n0281
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,64,18048,18080,25168,25184,15,16⟩ State.av110 24841026 := L084.paid State.av110
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,64,18048,18080,25168,25184,15,16⟩ State.av108 24069208 := PieceTen.fee F110.valid n0285
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,64,9024,9040,12576,12592,15,16⟩ State.av108 24069208 := PieceTen.cutY 2 (by decide) 25168 n0280 n0284
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,64,9024,9040,12576,12592,15,16⟩ State.av107 23884174 := PieceTen.fee F108.valid n0279
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,64,9040,9056,12576,12592,15,16⟩ State.av111 24373220 := L085.paid State.av111
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,64,9040,9056,12576,12592,15,16⟩ State.av107 23884174 := PieceTen.fee F111.valid n0287
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4528,6288,6296,15,16⟩ State.av107 23884174 := PieceTen.cutX 2 (by decide) 9040 n0278 n0286
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4528,6296,6304,30,31⟩ State.av112 24069208 := L086.paid State.av112
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4528,6296,6304,31,32⟩ State.av112 24069208 := L087.paid State.av112
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4528,6296,6304,15,16⟩ State.av112 24069208 := PieceTen.cutT 2 (by decide) 31 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4528,6296,6304,15,16⟩ State.av107 23884174 := PieceTen.fee F112.valid n0289
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,3144,3152,15,16⟩ State.av107 23884174 := PieceTen.cutY 2 (by decide) 6296 n0277 n0288
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,3144,3152,15,16⟩ State.av105 22191886 := PieceTen.fee F107.valid n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,3144,3152,7,8⟩ State.av105 22191886 := PieceTen.cutT 2 (by decide) 15 n0273 n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,3144,3152,7,8⟩ State.av095 21198984 := PieceTen.fee F105.valid n0272
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1568,1576,7,8⟩ State.av095 21198984 := PieceTen.cutY 2 (by decide) 3144 n0251 n0271
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1568,1576,7,8⟩ State.av086 18765260 := PieceTen.fee F095.valid n0250
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1132,1568,1576,3,4⟩ State.av086 18765260 := PieceTen.cutT 2 (by decide) 7 n0230 n0249
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1132,1568,1576,3,4⟩ State.av085 18573348 := PieceTen.fee F086.valid n0229
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1136,1568,1576,24,27⟩ State.av115 21278144 := L088.paid State.av115
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1136,1568,1576,24,27⟩ State.av114 20843678 := PieceTen.fee F115.valid n0297
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2272,3136,3144,27,28⟩ State.av114 20843678 := L089.paid State.av114
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2272,3144,3152,27,28⟩ State.av114 20843678 := L090.paid State.av114
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1136,1568,1576,27,28⟩ State.av114 20843678 := PieceTen.cutY 2 (by decide) 3144 n0299 n0300
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1568,1576,6,7⟩ State.av114 20843678 := PieceTen.cutT 4 (by decide) 27 n0296 n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1568,1576,6,7⟩ State.av113 20448440 := PieceTen.fee F114.valid n0295
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,128,18112,18144,25088,25104,28,29⟩ State.av117 21973644 := L091.paid State.av117
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,128,18112,18144,25088,25104,29,30⟩ State.av117 21973644 := L092.paid State.av117
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,64,18112,18144,25088,25104,14,15⟩ State.av117 21973644 := PieceTen.cutT 2 (by decide) 29 n0307 n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,64,18112,18144,25088,25104,14,15⟩ State.av116 20766732 := PieceTen.fee F117.valid n0306
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,64,18112,18144,25104,25216,14,15⟩ State.av118 21633254 := L093.paid State.av118
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,64,18112,18144,25104,25216,14,15⟩ State.av116 20766732 := PieceTen.fee F118.valid n0310
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,3136,3152,14,15⟩ State.av116 20766732 := PieceTen.cutY 8 (by decide) 25104 n0305 n0309
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,3136,3152,14,15⟩ State.av113 20448440 := PieceTen.fee F116.valid n0304
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4532,6272,6304,15,16⟩ State.av120 22429610 := L094.paid State.av120
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4532,6272,6304,15,16⟩ State.av119 21341540 := PieceTen.fee F120.valid n0314
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,4532,4536,6272,6304,15,16⟩ State.av119 21341540 := L095.paid State.av119
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,3136,3152,15,16⟩ State.av119 21341540 := PieceTen.cutX 2 (by decide) 4532 n0313 n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,3136,3152,15,16⟩ State.av113 20448440 := PieceTen.fee F119.valid n0312
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2268,3136,3152,7,8⟩ State.av113 20448440 := PieceTen.cutT 2 (by decide) 15 n0303 n0311
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,3136,3152,14,15⟩ State.av113 20448440 := L096.paid State.av113
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,3136,3152,15,16⟩ State.av113 20448440 := L097.paid State.av113
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,32,2268,2272,3136,3152,7,8⟩ State.av113 20448440 := PieceTen.cutT 2 (by decide) 15 n0317 n0318
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1568,1576,7,8⟩ State.av113 20448440 := PieceTen.cutX 2 (by decide) 2268 n0302 n0316
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,16,1132,1136,1568,1576,3,4⟩ State.av113 20448440 := PieceTen.cutT 2 (by decide) 7 n0294 n0301
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,16,1132,1136,1568,1576,3,4⟩ State.av085 18573348 := PieceTen.fee F113.valid n0293
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,784,788,3,4⟩ State.av085 18573348 := PieceTen.cutX 2 (by decide) 1132 n0228 n0292
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,784,788,3,4⟩ State.av034 15472944 := PieceTen.fee F085.valid n0227
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,392,394,3,4⟩ State.av034 15472944 := PieceTen.cutX 2 (by decide) 564 n0099 n0226
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,392,394,3,4⟩ State.av033 14105424 := PieceTen.fee F034.valid n0098
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,788,792,12,13⟩ State.av122 18816586 := L098.paid State.av122
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,788,792,13,14⟩ State.av122 18816586 := L099.paid State.av122
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,788,792,6,7⟩ State.av122 18816586 := PieceTen.cutT 2 (by decide) 13 n0324 n0325
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,788,792,14,15⟩ State.av123 19185764 := L100.paid State.av123
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,788,792,15,16⟩ State.av123 19185764 := L101.paid State.av123
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,788,792,7,8⟩ State.av123 19185764 := PieceTen.cutT 2 (by decide) 15 n0328 n0329
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,788,792,7,8⟩ State.av122 18816586 := PieceTen.fee F123.valid n0327
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,788,792,3,4⟩ State.av122 18816586 := PieceTen.cutT 2 (by decide) 7 n0323 n0326
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,788,792,3,4⟩ State.av121 15772406 := PieceTen.fee F122.valid n0322
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,788,792,12,15⟩ State.av124 18931462 := L102.paid State.av124
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,3152,3168,15,16⟩ State.av126 20083292 := L103.paid State.av126
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,3152,3168,15,16⟩ State.av125 19311474 := PieceTen.fee F126.valid n0336
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2272,3152,3168,15,16⟩ State.av125 19311474 := L104.paid State.av125
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,788,792,15,16⟩ State.av125 19311474 := PieceTen.cutX 4 (by decide) 2260 n0335 n0337
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,788,792,15,16⟩ State.av124 18931462 := PieceTen.fee F125.valid n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,788,792,3,4⟩ State.av124 18931462 := PieceTen.cutT 4 (by decide) 15 n0332 n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,788,792,3,4⟩ State.av121 15772406 := PieceTen.fee F124.valid n0331
theorem n0320 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,394,396,3,4⟩ State.av121 15772406 := PieceTen.cutX 2 (by decide) 564 n0321 n0330
theorem n0319 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,394,396,3,4⟩ State.av033 14105424 := PieceTen.fee F121.valid n0320
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,196,198,3,4⟩ State.av033 14105424 := PieceTen.cutY 2 (by decide) 394 n0097 n0319
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,196,198,3,4⟩ State.av032 13203938 := PieceTen.fee F033.valid n0096
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2244,3168,3184,6,7⟩ State.av131 20335840 := L105.paid State.av131
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2244,3168,3184,6,7⟩ State.av130 19767058 := PieceTen.fee F131.valid n0348
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,32,2244,2248,3168,3184,6,7⟩ State.av132 20703836 := L106.paid State.av132
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,32,2244,2248,3168,3184,6,7⟩ State.av130 19767058 := PieceTen.fee F132.valid n0350
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1584,1592,6,7⟩ State.av130 19767058 := PieceTen.cutX 2 (by decide) 2244 n0347 n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1584,1592,6,7⟩ State.av129 17895644 := PieceTen.fee F130.valid n0346
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2252,3168,3184,6,7⟩ State.av134 21123878 := L107.paid State.av134
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2252,3168,3184,6,7⟩ State.av133 19621642 := PieceTen.fee F134.valid n0354
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,32,2252,2256,3168,3184,6,7⟩ State.av133 19621642 := L108.paid State.av133
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1584,1592,6,7⟩ State.av133 19621642 := PieceTen.cutX 2 (by decide) 2252 n0353 n0355
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1584,1592,6,7⟩ State.av129 17895644 := PieceTen.fee F133.valid n0352
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,792,796,6,7⟩ State.av129 17895644 := PieceTen.cutX 2 (by decide) 1124 n0345 n0351
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,792,796,6,7⟩ State.av128 16786180 := PieceTen.fee F129.valid n0344
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1584,1588,7,8⟩ State.av136 20467766 := L109.paid State.av136
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1584,1588,7,8⟩ State.av135 19276618 := PieceTen.fee F136.valid n0359
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,3176,3184,7,8⟩ State.av138 20081470 := L110.paid State.av138
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,3176,3184,7,8⟩ State.av137 19512688 := PieceTen.fee F138.valid n0363
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,3176,3184,7,8⟩ State.av139 21469720 := L111.paid State.av139
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,3176,3184,7,8⟩ State.av137 19512688 := PieceTen.fee F139.valid n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1588,1592,7,8⟩ State.av137 19512688 := PieceTen.cutX 2 (by decide) 2248 n0362 n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1588,1592,7,8⟩ State.av135 19276618 := PieceTen.fee F137.valid n0361
theorem n0357 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,792,796,7,8⟩ State.av135 19276618 := PieceTen.cutY 2 (by decide) 1588 n0358 n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,792,796,7,8⟩ State.av128 16786180 := PieceTen.fee F135.valid n0357
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,792,796,3,4⟩ State.av128 16786180 := PieceTen.cutT 2 (by decide) 7 n0343 n0356
theorem n0341 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,792,796,3,4⟩ State.av127 15209420 := PieceTen.fee F128.valid n0342
theorem n0368 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,792,796,6,7⟩ State.av140 19613416 := L112.paid State.av140
theorem n0369 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,792,796,7,8⟩ State.av140 19613416 := L113.paid State.av140
theorem n0367 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,792,796,3,4⟩ State.av140 19613416 := PieceTen.cutT 2 (by decide) 7 n0368 n0369
theorem n0366 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,792,796,3,4⟩ State.av127 15209420 := PieceTen.fee F140.valid n0367
theorem n0340 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,396,398,3,4⟩ State.av127 15209420 := PieceTen.cutX 2 (by decide) 564 n0341 n0366
theorem n0375 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1592,1600,6,7⟩ State.av142 19078856 := L114.paid State.av142
theorem n0376 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1592,1600,7,8⟩ State.av142 19078856 := L115.paid State.av142
theorem n0374 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,1592,1600,3,4⟩ State.av142 19078856 := PieceTen.cutT 2 (by decide) 7 n0375 n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,1592,1600,3,4⟩ State.av141 16653542 := PieceTen.fee F142.valid n0374
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2252,3184,3200,6,7⟩ State.av145 19396592 := L116.paid State.av145
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2252,3184,3200,6,7⟩ State.av144 18270854 := PieceTen.fee F145.valid n0382
theorem n0384 : PieceTen.Good Runs10.All.table ⟨640,32,2252,2256,3184,3200,6,7⟩ State.av146 18759900 := L117.paid State.av146
theorem n0383 : PieceTen.Good Runs10.All.table ⟨640,32,2252,2256,3184,3200,6,7⟩ State.av144 18270854 := PieceTen.fee F146.valid n0384
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1592,1600,6,7⟩ State.av144 18270854 := PieceTen.cutX 2 (by decide) 2252 n0381 n0383
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1592,1600,6,7⟩ State.av143 18078942 := PieceTen.fee F144.valid n0380
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1592,1600,7,8⟩ State.av143 18078942 := L118.paid State.av143
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,1592,1600,3,4⟩ State.av143 18078942 := PieceTen.cutT 2 (by decide) 7 n0379 n0385
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,1592,1600,3,4⟩ State.av141 16653542 := PieceTen.fee F143.valid n0378
theorem n0372 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,796,800,3,4⟩ State.av141 16653542 := PieceTen.cutX 2 (by decide) 1124 n0373 n0377
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,796,800,6,7⟩ State.av147 18148622 := L119.paid State.av147
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,796,800,7,8⟩ State.av147 18148622 := L120.paid State.av147
theorem n0387 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,796,800,3,4⟩ State.av147 18148622 := PieceTen.cutT 2 (by decide) 7 n0388 n0389
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,796,800,3,4⟩ State.av141 16653542 := PieceTen.fee F147.valid n0387
theorem n0371 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,398,400,3,4⟩ State.av141 16653542 := PieceTen.cutX 2 (by decide) 564 n0372 n0386
theorem n0370 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,398,400,3,4⟩ State.av127 15209420 := PieceTen.fee F141.valid n0371
theorem n0339 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,198,200,3,4⟩ State.av127 15209420 := PieceTen.cutY 2 (by decide) 398 n0340 n0370
theorem n0338 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,198,200,3,4⟩ State.av032 13203938 := PieceTen.fee F127.valid n0339
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,98,100,3,4⟩ State.av032 13203938 := PieceTen.cutY 2 (by decide) 198 n0095 n0338
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,98,100,3,4⟩ State.av001 13016834 := PieceTen.fee F032.valid n0094
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,98,100,1,2⟩ State.av001 13016834 := PieceTen.cutT 2 (by decide) 3 n0004 n0093
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,98,100,1,2⟩ State.av000 10030118 := PieceTen.fee F001.valid n0003
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1568,1576,4,5⟩ State.av151 18374158 := L121.paid State.av151
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1576,1584,4,5⟩ State.av151 18374158 := L122.paid State.av151
theorem n0399 : PieceTen.Good Runs10.All.table ⟨160,32,568,570,784,792,4,5⟩ State.av151 18374158 := PieceTen.cutY 2 (by decide) 1576 n0400 n0401
theorem n0402 : PieceTen.Good Runs10.All.table ⟨160,32,570,572,784,792,4,5⟩ State.av151 18374158 := L123.paid State.av151
theorem n0398 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,392,396,4,5⟩ State.av151 18374158 := PieceTen.cutX 2 (by decide) 570 n0399 n0402
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,32,568,570,784,792,5,6⟩ State.av151 18374158 := L124.paid State.av151
theorem n0405 : PieceTen.Good Runs10.All.table ⟨160,32,570,572,784,792,5,6⟩ State.av151 18374158 := L125.paid State.av151
theorem n0403 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,392,396,5,6⟩ State.av151 18374158 := PieceTen.cutX 2 (by decide) 570 n0404 n0405
theorem n0397 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,392,396,2,3⟩ State.av151 18374158 := PieceTen.cutT 2 (by decide) 5 n0398 n0403
theorem n0396 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,392,396,2,3⟩ State.av150 17667288 := PieceTen.fee F151.valid n0397
theorem n0408 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,396,400,4,5⟩ State.av152 18533810 := L126.paid State.av152
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,32,568,570,792,800,5,6⟩ State.av152 18533810 := L127.paid State.av152
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,32,570,572,792,800,5,6⟩ State.av152 18533810 := L128.paid State.av152
theorem n0409 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,396,400,5,6⟩ State.av152 18533810 := PieceTen.cutX 2 (by decide) 570 n0410 n0411
theorem n0407 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,396,400,2,3⟩ State.av152 18533810 := PieceTen.cutT 2 (by decide) 5 n0408 n0409
theorem n0406 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,396,400,2,3⟩ State.av150 17667288 := PieceTen.fee F152.valid n0407
theorem n0395 : PieceTen.Good Runs10.All.table ⟨40,16,142,143,196,200,2,3⟩ State.av150 17667288 := PieceTen.cutY 2 (by decide) 396 n0396 n0406
theorem n0394 : PieceTen.Good Runs10.All.table ⟨40,16,142,143,196,200,2,3⟩ State.av149 15635868 := PieceTen.fee F150.valid n0395
theorem n0413 : PieceTen.Good Runs10.All.table ⟨40,32,143,144,196,200,4,5⟩ State.av149 15635868 := L129.paid State.av149
theorem n0415 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,392,396,5,6⟩ State.av149 15635868 := L130.paid State.av149
theorem n0416 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,396,400,5,6⟩ State.av149 15635868 := L131.paid State.av149
theorem n0414 : PieceTen.Good Runs10.All.table ⟨40,32,143,144,196,200,5,6⟩ State.av149 15635868 := PieceTen.cutY 2 (by decide) 396 n0415 n0416
theorem n0412 : PieceTen.Good Runs10.All.table ⟨40,16,143,144,196,200,2,3⟩ State.av149 15635868 := PieceTen.cutT 2 (by decide) 5 n0413 n0414
theorem n0393 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,98,100,2,3⟩ State.av149 15635868 := PieceTen.cutX 2 (by decide) 143 n0394 n0412
theorem n0392 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,98,100,2,3⟩ State.av148 14734382 := PieceTen.fee F149.valid n0393
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1568,1576,6,7⟩ State.av156 19435448 := L132.paid State.av156
theorem n0426 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1568,1576,7,8⟩ State.av156 19435448 := L133.paid State.av156
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,1568,1576,3,4⟩ State.av156 19435448 := PieceTen.cutT 2 (by decide) 7 n0425 n0426
theorem n0423 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,1568,1576,3,4⟩ State.av155 18947878 := PieceTen.fee F156.valid n0424
theorem n0427 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1152,1568,1576,3,4⟩ State.av155 18947878 := L134.paid State.av155
theorem n0422 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,392,394,3,4⟩ State.av155 18947878 := PieceTen.cutX 4 (by decide) 1140 n0423 n0427
theorem n0421 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,392,394,3,4⟩ State.av154 17122022 := PieceTen.fee F155.valid n0422
theorem n0430 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,394,396,12,15⟩ State.av157 17583066 := L135.paid State.av157
theorem n0432 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,788,792,15,16⟩ State.av157 17583066 := L136.paid State.av157
theorem n0433 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,788,792,15,16⟩ State.av157 17583066 := L137.paid State.av157
theorem n0431 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,394,396,15,16⟩ State.av157 17583066 := PieceTen.cutX 2 (by decide) 572 n0432 n0433
theorem n0429 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,394,396,3,4⟩ State.av157 17583066 := PieceTen.cutT 4 (by decide) 15 n0430 n0431
theorem n0428 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,394,396,3,4⟩ State.av154 17122022 := PieceTen.fee F157.valid n0429
theorem n0420 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,196,198,3,4⟩ State.av154 17122022 := PieceTen.cutY 2 (by decide) 394 n0421 n0428
theorem n0419 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,196,198,3,4⟩ State.av153 16752168 := PieceTen.fee F154.valid n0420
theorem n0438 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,396,400,6,7⟩ State.av159 19304286 := L138.paid State.av159
theorem n0439 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,396,400,7,8⟩ State.av159 19304286 := L139.paid State.av159
theorem n0437 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,396,400,3,4⟩ State.av159 19304286 := PieceTen.cutT 2 (by decide) 7 n0438 n0439
theorem n0436 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,396,400,3,4⟩ State.av158 18614056 := PieceTen.fee F159.valid n0437
theorem n0440 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,396,400,3,4⟩ State.av158 18614056 := L140.paid State.av158
theorem n0435 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,198,200,3,4⟩ State.av158 18614056 := PieceTen.cutX 2 (by decide) 286 n0436 n0440
theorem n0434 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,198,200,3,4⟩ State.av153 16752168 := PieceTen.fee F158.valid n0435
theorem n0418 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,98,100,3,4⟩ State.av153 16752168 := PieceTen.cutY 2 (by decide) 198 n0419 n0434
theorem n0417 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,98,100,3,4⟩ State.av148 14734382 := PieceTen.fee F153.valid n0418
theorem n0391 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,98,100,1,2⟩ State.av148 14734382 := PieceTen.cutT 2 (by decide) 3 n0392 n0417
theorem n0390 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,98,100,1,2⟩ State.av000 10030118 := PieceTen.fee F148.valid n0391
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,49,50,1,2⟩ State.av000 10030118 := PieceTen.cutX 2 (by decide) 71 n0002 n0390
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_35_49_2
