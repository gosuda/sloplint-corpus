import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_48_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,43,99,1,88,4,3,42,18,53,64,0,84,34,26,119,30,75,3,72,2,61,16]
def images : List ℕ := [0,1,5,1,5,7,1,5,7,7,1,1,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,1,5,7,1,1,1,1,7,1,5,1,1,0,0,0,0,1,1,0,0,0,0,7,1,5,1,3,1,7,1,1,1,0,0,7,1,5,1,1,1,0,0,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,0,2,0,3,0,21,0,4,0,5,0,0,0,1,0,0,6,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,14,6,0,9,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,14,5,18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [32]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,1,14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21,18]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [33]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [15,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,14,2,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [32]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [27,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12,9,1]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [36,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [31,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [38]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,13,15]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [27,0,11]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [2,14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [31]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [33]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [27,0]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [2,0,13]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [33]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [28]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [36]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [32]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [14,0,0,3,0,6,4,5]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [32]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,14,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [4,0,15]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [42]
noncomputable def av032 := keep p032 av011
def p033 : List ℕ := [36]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [17]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,0,28,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [15,22]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [29,8]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [19]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [20]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [19,0,3,3,8]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [21,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [11,1,1,10,0,2,0]
noncomputable def av043 := keep p043 av034
def p044 : List ℕ := [3,21]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [33]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [30]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [17,9,4]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [9,0]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [3,19]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,21]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [32]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [8]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [29]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [9,20]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [24]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [8,0]
noncomputable def av057 := keep p057 av050
def p058 : List ℕ := [2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [25,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [27]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [28]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [23]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [9,0,2,2,0,6,2,4]
noncomputable def av064 := keep p064 av043
def p065 : List ℕ := [3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9,0]
noncomputable def av066 := keep p066 av043
def p067 : List ℕ := [3,19]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [25,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [27]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [28]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [15,9,4]
noncomputable def av072 := keep p072 av066
def p073 : List ℕ := [2,0,13,15,9]
noncomputable def av073 := keep p073 av033
def p074 : List ℕ := [0,14,3,0,0,12]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [24,0]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [13]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [19,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [11]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [24,0,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [30]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [25,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [27,4]
noncomputable def av082 := keep p082 av075
def p083 : List ℕ := [1,17,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [14]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [23]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [20,5]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [11,1,1,11,0,3]
noncomputable def av087 := keep p087 av033
def p088 : List ℕ := [34]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2,0,10,12]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [23]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [31]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [15]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [14,0,8]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [15,9]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [22]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [7,0,4,3,0,4,1,0,2]
noncomputable def av096 := keep p096 av088
def p097 : List ℕ := [11]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5,11]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [14,11]
noncomputable def av099 := keep p099 av087
def p100 : List ℕ := [3,21]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [2,30]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [29]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [27]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [15]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [7,0]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [9,6,8,4]
noncomputable def av106 := keep p106 av100
def p107 : List ℕ := [2,27]
noncomputable def av107 := keep p107 av100
def p108 : List ℕ := [24]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [16,0,4,1,2,4]
noncomputable def av109 := keep p109 av099
def p110 : List ℕ := [17]
noncomputable def av110 := keep p110 av033
def p111 : List ℕ := [3,17,0,0,8,4]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [27,2,0]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [2,0,17,0,9,4]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [9,0,15,0,2,0]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [3,22]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [31]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [17,0,6,2,4]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [36]
noncomputable def av118 := keep p118 av032
def p119 : List ℕ := [2,0,13,15]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [39]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [1,32]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [25]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [1,32,4]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [25]
noncomputable def av124 := keep p124 av119
def p125 : List ℕ := [16,4,5,0,6,4]
noncomputable def av125 := keep p125 av118
def p126 : List ℕ := [2,13]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [2,24]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [16]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [22]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [24]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [2]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [4,0,13,4,0,0]
noncomputable def av132 := keep p132 av125
def p133 : List ℕ := [7,0,10,6]
noncomputable def av133 := keep p133 av125
def p134 : List ℕ := [1,0,0,13,15]
noncomputable def av134 := keep p134 av118
def p135 : List ℕ := [14,3,0,0,12,4]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [23,0]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [18,0,5,0,4,4]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [18,0,11,4]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [6,11,4,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [11,1,1,5,5,0]
noncomputable def av140 := keep p140 av118
def p141 : List ℕ := [9,4,10,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [25,4]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [6,2]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [3,17]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [21,4]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [6,0,5,3,0,1,2,4]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [3,11]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [4,0,8]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [11,1,0,2,11,4]
noncomputable def av149 := keep p149 av140
def p150 : List ℕ := [20]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [9,11,0]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [2,0,16]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [7]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [11,8]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [5,0,6,2]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [3,6]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [2,0,7]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [4,0,1,0,1,5,0,0,0]
noncomputable def av160 := keep p160 av151
def p161 : List ℕ := [5]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [3,6]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [3]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [8]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [3]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [4,6]
noncomputable def av166 := keep p166 av161
def p167 : List ℕ := [10]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [13]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [3,6]
noncomputable def av169 := keep p169 av166
end State
namespace L000
def region : Geom := ⟨80,16,384,388,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,503316480),(1,2251527083786757),(1,6434062336),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,989855744),(1,4503603922337795)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,546534588544),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,3981603504386),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14446962 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,384,388,354,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,2251527083786757),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,6194652807956503)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17177890521346),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14446962 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,384,388,354,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,562677223522821),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,989855744),(1,6194652807956502)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846784),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,3981603504386),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14446962 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,388,392,352,354,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,503316480),(1,18014125779583493),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,989855744),(1,4503603922339843)]
noncomputable def ver := R19Ten.Physical.table [(86,68719477760),(1,545460846720),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,4258628894978),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14695990 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,388,392,352,354,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,503316480),(1,4503326897472005),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,989855744),(1,7881303644962823)]
noncomputable def ver := R19Ten.Physical.table [(86,1073742848),(1,545460846720),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,3981603504386),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14695990 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,776,784,708,710,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,2251527083786757),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,6755403738120199)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,545460846720),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,12777696526594),(1,34946940992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16100124 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,776,784,710,712,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,2251527083786757),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,824633721856),(1,546534588544),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,34946940992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16100124 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,776,784,708,710,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,2251527083786757),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,989855744),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,276018758656),(1,545460846720),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,3981603504386),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16100124 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1552,1560,1420,1424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,562677223522821),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,618559176704),(1,545460846720),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17177890521346),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16100124 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1560,1568,1420,1424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,562677223522821),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,989855744),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,67108864),(1,545460846720),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16100124 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,384,388,352,354,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,503316480),(1,1688577130365445),(1,4286578688),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,989855744),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(86,1066309518336),(1,546534588544),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,3981603504386),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15203344 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,384,388,354,356,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,562677223522821),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,52759411818560),(1,34213878300930),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,3981603504386),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14294932 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,384,388,354,356,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,503316480),(1,562677223522821),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1056964608),(1,6194652807956503)]
noncomputable def ver := R19Ten.Physical.table [(86,928870564864),(1,546534588608),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,3981603504386),(1,34946940992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14294932 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,388,392,352,354,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,503316480),(1,2251527083786757),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,973078528),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,3981603504386),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15001634 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,776,780,708,712,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,562677223522821),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,989855744),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,8379650015490),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15851096 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,780,784,708,712,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,503316480),(1,562677223522821),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,989855744),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,69877105664),(1,545460846720),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,1082918961216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16830858 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,384,386,356,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,34213878300930),(1,8795023474688),(1,1056964608),(1,8455248714663959)]
noncomputable def ver := R19Ten.Physical.table [(86,2165821146112),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10545092 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,772,774,712,720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,1056964608),(1,8455248714663959)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12096252 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1548,1552,1424,1432,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13121460 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1548,1552,1424,1432,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13121460 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1548,1552,1432,1440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1065353216),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12852152 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1548,1552,1432,1440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1065353216),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,1994022454272),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13701614 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,772,776,712,716,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,100663296),(1,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13971344 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,772,776,712,716,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13971344 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1544,1552,1432,1436,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14312212 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1544,1552,1432,1436,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,12777696526594),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15013910 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1544,1552,1436,1440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,12777696526594),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14144852 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,768,772,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,35167225774144),(1,34213878300930),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,1066309518336),(1,545460846720),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11042532 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,768,772,716,720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,1065353216),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,34213878300930),(1,8795023474688),(1,1056964608),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,1066309518336),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386),(1,17213423680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11042532 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,1544,1548,1424,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,34213878300930),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,928870564864),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,3981603504386),(1,34946940992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13154622 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1548,1552,1424,1432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,3981603504386),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13767086 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1548,1552,1424,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,1056964608),(1,8455248714663959)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,3981603504386),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13624494 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,3088,3104,2864,2868,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14945256 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,3088,3104,2868,2880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,100663296),(1,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,1056964608),(1,8447552133269527)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15207048 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,772,776,716,720,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,6434062336),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,1056964608),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14409380 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1552,1560,1424,1428,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,562677223522821),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,550846332928),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,34946940992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15114564 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,3104,3112,2856,2864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632918528),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15003468 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,3104,3112,2856,2864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15003468 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,3112,3120,2856,2864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,69860328448),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14774250 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,12448,12464,11424,11440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,562677223522821),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16144566 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,12448,12464,11440,11456,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,549772591104),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16771236 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,12448,12464,11440,11456,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16771236 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,6232,6240,5712,5728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,8762890912768),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16331670 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,3104,3112,2864,2872,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4286578688),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14877990 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,6208,6224,5728,5736,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15283136 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,6208,6224,5736,5744,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4286578688),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15727452 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,3104,3112,2872,2880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15700452 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,3104,3112,2872,2880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4286578688),(1,8455248714663959)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15700452 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,6224,6240,5728,5752,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,17453651876382743)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15222774 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,6224,6240,5752,5760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,68786586624),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14216740 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,24896,24912,22912,22944,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4286578688),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15258002 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,24896,24912,22912,22944,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4286578688),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15835540 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,24896,24912,22912,22944,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16512610 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,24896,24912,22944,22976,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4286578688),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15899844 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,24896,24912,22944,22976,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4286578688),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16601542 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,128,49824,49856,45824,45856,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16256960 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,128,49824,49856,45824,45856,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16256960 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,128,49824,49856,45856,45888,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16452248 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,128,49824,49856,45856,45888,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16452248 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,49824,49856,45888,45920,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16072236 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,49824,49856,45888,45920,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16452248 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,64,49824,49856,45920,45952,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632918528),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16773934 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,12448,12464,11488,11504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4286578688),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17247790 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,12448,12464,11504,11520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144546304),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16711628 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,64,49856,49888,45824,45856,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,8762890912768),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,618559176704),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16256960 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,64,49856,49888,45856,45888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,8762890912768),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,618559176704),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16452248 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,24928,24944,22944,22976,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16072236 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,24928,24944,22944,22976,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,618559176704),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16072236 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,12472,12480,11456,11488,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15222774 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,6232,6240,5744,5760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,69877105664),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16045236 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1552,1560,1424,1428,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,562677223522821),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16376796 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,32,6208,6224,5712,5720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15562036 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,6208,6224,5720,5728,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15901070 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,6208,6224,5720,5728,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15901070 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,12416,12448,11440,11448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15145170 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,12416,12448,11448,11456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,8581545984),(1,549218942976),(1,8762890912768),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16372582 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,6224,6240,5712,5720,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,562677223522821),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16730936 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,24896,24912,22880,22912,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16619840 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,24896,24912,22880,22912,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,67108864),(1,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16619840 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,64,24912,24960,22880,22912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,8581545984),(1,549218942976),(1,13160937423872),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16619840 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,3112,3120,2856,2864,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16217358 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,6208,6224,5728,5736,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16512610 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,6208,6224,5728,5736,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16789946 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,6208,6224,5736,5744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17363834 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,6208,6216,5728,5744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16708548 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,12432,12440,11456,11488,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17086498 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,12432,12440,11456,11488,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17086498 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,12440,12448,11456,11488,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17086498 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,3104,3112,2872,2880,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16960348 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,3104,3112,2872,2880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17020536 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,64,24896,24928,22912,22928,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16761638 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,64,24896,24928,22928,22944,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16789946 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,64,12464,12480,11456,11472,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16007932 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,6224,6240,5736,5744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16878878 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,6224,6232,5728,5744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,8581545984),(1,549218942976),(1,8762890912768),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16809162 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,6232,6240,5728,5744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,3204448256),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16107464 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,3112,3120,2872,2880,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16604458 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,3112,3120,2872,2880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16604458 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,780,784,712,716,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,421939735167493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,26460851131123735)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14732738 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,32,780,784,716,720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,80504046659569687)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13589918 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,3120,3124,2848,2864,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,549772591104),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14774250 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,3120,3124,2848,2864,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,69877104640),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14774250 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,32,3124,3136,2848,2864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,68786586624),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14774250 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,3120,3128,2864,2872,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15189456 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,3120,3128,2864,2872,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,16778240),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15189456 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,6240,6248,5728,5744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632918528),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,1907552682048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16038918 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,6248,6256,5728,5744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,68803362816),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15189456 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,3120,3128,2872,2880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8455248714663959)]
noncomputable def ver := R19Ten.Physical.table [(86,1157628928),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,1082918961216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16667204 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,1564,1568,1432,1440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(88,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14183422 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,3104,3108,2848,2864,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14376490 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,3108,3112,2848,2864,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14812622 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,1552,1556,1424,1432,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,3981603504386),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14220064 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,1556,1560,1424,1432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14812622 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,776,780,712,716,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,3981603504386),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14220064 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,6208,6216,5728,5744,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,120846286912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16585722 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,6208,6216,5728,5744,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(78,67108864),(1,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16963672 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,6216,6224,5728,5744,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16963672 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,3112,3120,2864,2872,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,67108864),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16308386 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,1552,1560,1432,1436,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,8581545984),(1,549218942976),(1,13160937423872),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,1056964608),(1,8455248714663959)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,12777696526594),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15838514 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,1552,1560,1436,1440,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,8762890912768),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16316278 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,32,776,780,716,720,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,134217728),(1,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8447552133269527)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,12777696526594),(1,258268463168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15433364 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,1560,1568,1424,1428,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,562677223522821),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,123143163215872),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16194046 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,1560,1568,1424,1428,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,436207616),(1,562677223522821),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632918528),(1,545460846720),(1,548690460672),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16194046 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,1560,1568,1428,1432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619616142336),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16619840 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,32,6240,6264,5712,5728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,4303355904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15863940 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,6264,6272,5712,5728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17130732 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,6264,6272,5712,5728,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,547650273280),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17130732 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,32,3120,3128,2864,2872,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8455248714663959)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15872844 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,32,3120,3128,2872,2880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8447552133269527)]
noncomputable def ver := R19Ten.Physical.table [(86,619632918528),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15872844 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,3128,3136,2864,2872,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15800624 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,6256,6264,5728,5744,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8455248714663959)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17351784 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,6264,6272,5728,5744,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(88,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17351784 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,32,6256,6272,5744,5752,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,17463547481032727)]
noncomputable def ver := R19Ten.Physical.table [(88,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18849294 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,32,6256,6272,5752,5760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,44485145245255703)]
noncomputable def ver := R19Ten.Physical.table [(88,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18822238 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,1560,1564,1432,1440,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15244100 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,1560,1564,1432,1440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,4286578688),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,123143163215872),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8447552133269527)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15622050 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,32,6256,6264,5728,5744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8455248714663959)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097376727040),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17558438 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,64,12528,12544,11456,11472,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18318358 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,64,12528,12544,11456,11472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097406087168),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18318358 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,64,25056,25088,22944,22960,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,68803363840),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19002798 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,128,25056,25088,22960,22976,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(88,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19552032 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,128,25056,25088,22960,22976,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,83886080),(1,545460846720),(1,1097406087168),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852546 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,12528,12544,11472,11488,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19552032 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,12528,12544,11472,11488,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8447552133269527)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19552032 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,32,6256,6264,5744,5760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,4286578688),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1098450468864),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18382650 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨20480,64,100224,100336,91904,92032,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,83887104),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19861590 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨20480,128,100336,100352,91904,92032,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(88,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20009968 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨20480,128,100336,100352,91904,92032,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,83886080),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20009968 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,12528,12544,11488,11504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19861590 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,12528,12544,11488,11504,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,4286578688),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19561076 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,64,25056,25072,23008,23040,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,134217728),(1,140464758456837),(1,6434062336),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,618559176704),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19705632 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,64,25072,25088,23008,23040,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,4286578688),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,68736253952),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20555094 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,128,25056,25072,23008,23040,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181893718080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19003934 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,128,25072,25088,23008,23040,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,4286578688),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20241794 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,12528,12544,11504,11520,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19003934 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L154
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,48,49,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9979314 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 9979314 12844416 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 12844416 14446962 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,176,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 14446962 14695990 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 14695990 16100124 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 12844416 13588062 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 13588062 14294932 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 14294932 15203344 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av005 13588062 15001634 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,354,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 15001634 15851096 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,708,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 15851096 16830858 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av000 9979314 10545092 = true) ∧ (PieceTen.feeOK ⟨80,16,386,388,356,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 10545092 12096252 = true) ∧ (PieceTen.feeOK ⟨320,32,1548,1552,1424,1432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 12096252 13121460 = true) ∧ (PieceTen.feeOK ⟨320,32,1548,1552,1432,1440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 12096252 12852152 = true) ∧ (PieceTen.feeOK ⟨320,64,1548,1552,1432,1440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 12852152 13701614 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,48,49,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9979314 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,96,98,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 9979314 12844416 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,96,98,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 12844416 14446962 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,194,196,176,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 14446962 14695990 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,388,392,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 14695990 16100124 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,96,98,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 12844416 13588062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,192,194,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 13588062 14294932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,384,388,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 14294932 15203344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,194,196,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av005 13588062 15001634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,388,392,354,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 15001634 15851096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,780,784,708,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 15851096 16830858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,96,98,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av000 9979314 10545092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,386,388,356,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 10545092 12096252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1548,1552,1424,1432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 12096252 13121460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1548,1552,1432,1440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 12096252 12852152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1548,1552,1432,1440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 12852152 13701614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,772,776,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av012 12096252 13971344 = true) ∧ (PieceTen.feeOK ⟨160,32,772,776,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av012 12096252 13443154 = true) ∧ (PieceTen.feeOK ⟨320,32,1544,1552,1432,1436,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 13443154 14312212 = true) ∧ (PieceTen.feeOK ⟨320,64,1544,1552,1432,1436,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av018 14312212 15013910 = true) ∧ (PieceTen.feeOK ⟨320,32,1544,1552,1436,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av017 13443154 14144852 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av011 10545092 11042532 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 11042532 12447752 = true) ∧ (PieceTen.feeOK ⟨320,16,1544,1548,1424,1432,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 12447752 13154622 = true) ∧ (PieceTen.feeOK ⟨320,16,1548,1552,1424,1432,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av022 12447752 12917624 = true) ∧ (PieceTen.feeOK ⟨320,32,1548,1552,1424,1432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 12917624 13767086 = true) ∧ (PieceTen.feeOK ⟨320,32,1548,1552,1424,1432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av024 12917624 13624494 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av021 11042532 13559632 = true) ∧ (PieceTen.feeOK ⟨160,32,772,776,716,720,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 13559632 14409094 = true) ∧ (PieceTen.feeOK ⟨640,32,3088,3104,2864,2868,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 14409094 14945256 = true) ∧ (PieceTen.feeOK ⟨640,32,3088,3104,2868,2880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av028 14409094 15207048 = true) ∧ (PieceTen.feeOK ⟨160,32,772,776,716,720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av027 13559632 14409380 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,772,776,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av012 12096252 13971344 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,772,776,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av012 12096252 13443154 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1544,1552,1432,1436,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 13443154 14312212 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1544,1552,1432,1436,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av018 14312212 15013910 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1544,1552,1436,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av017 13443154 14144852 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,192,194,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av011 10545092 11042532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,772,776,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 11042532 12447752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,1544,1548,1424,1432,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 12447752 13154622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,1548,1552,1424,1432,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av022 12447752 12917624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1548,1552,1424,1432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 12917624 13767086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1548,1552,1424,1432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av024 12917624 13624494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,772,776,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av021 11042532 13559632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,772,776,716,720,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 13559632 14409094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,3088,3104,2864,2868,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 14409094 14945256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,3088,3104,2868,2880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av028 14409094 15207048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,772,776,716,720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av027 13559632 14409380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,194,196,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p032 State.av011 10545092 11394554 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 11394554 12096252 = true) ∧ (PieceTen.feeOK ⟨80,32,388,390,356,360,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 12096252 12585298 = true) ∧ (PieceTen.feeOK ⟨160,32,776,780,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 12585298 14220372 = true) ∧ (PieceTen.feeOK ⟨320,32,1552,1560,1424,1428,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 14220372 15114564 = true) ∧ (PieceTen.feeOK ⟨640,32,3104,3112,2856,2864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av035 14220372 15003468 = true) ∧ (PieceTen.feeOK ⟨640,32,3112,3120,2856,2864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av035 14220372 14435750 = true) ∧ (PieceTen.feeOK ⟨640,64,3112,3120,2856,2864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 14435750 14774250 = true) ∧ (PieceTen.feeOK ⟨640,64,3112,3120,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av038 14435750 16144566 = true) ∧ (PieceTen.feeOK ⟨2560,64,12448,12464,11440,11456,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 16144566 16771236 = true) ∧ (PieceTen.feeOK ⟨1280,64,6232,6240,5712,5728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av040 16144566 16331670 = true) ∧ (PieceTen.feeOK ⟨160,32,776,780,716,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av034 12585298 13871956 = true) ∧ (PieceTen.feeOK ⟨640,32,3104,3112,2864,2872,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 13871956 14877990 = true) ∧ (PieceTen.feeOK ⟨1280,64,6208,6224,5728,5736,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 14877990 15283136 = true) ∧ (PieceTen.feeOK ⟨1280,64,6208,6224,5736,5744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av044 14877990 15727452 = true) ∧ (PieceTen.feeOK ⟨640,32,3104,3112,2872,2880,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av043 13871956 15700452 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,194,196,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p032 State.av011 10545092 11394554 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,194,196,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 11394554 12096252 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,388,390,356,360,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 12096252 12585298 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,776,780,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 12585298 14220372 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1552,1560,1424,1428,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 14220372 15114564 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,3104,3112,2856,2864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av035 14220372 15003468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,3112,3120,2856,2864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av035 14220372 14435750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,3112,3120,2856,2864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 14435750 14774250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,3112,3120,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av038 14435750 16144566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,12448,12464,11440,11456,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 16144566 16771236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,6232,6240,5712,5728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av040 16144566 16331670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,776,780,716,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av034 12585298 13871956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,3104,3112,2864,2872,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 13871956 14877990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,6208,6224,5728,5736,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 14877990 15283136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,6208,6224,5736,5744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av044 14877990 15727452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,3104,3112,2872,2880,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av043 13871956 15700452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1556,1560,1432,1440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av043 13871956 14216740 = true) ∧ (PieceTen.feeOK ⟨1280,64,6224,6240,5728,5752,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 14216740 15222774 = true) ∧ (PieceTen.feeOK ⟨1280,64,6224,6232,5728,5744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av043 13871956 14877990 = true) ∧ (PieceTen.feeOK ⟨5120,64,24896,24912,22912,22944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av050 14877990 15258002 = true) ∧ (PieceTen.feeOK ⟨5120,128,24896,24912,22912,22944,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av051 15258002 15663148 = true) ∧ (PieceTen.feeOK ⟨5120,256,24896,24912,22912,22944,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av052 15663148 15835540 = true) ∧ (PieceTen.feeOK ⟨5120,256,24896,24912,22912,22944,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p054 State.av052 15663148 16512610 = true) ∧ (PieceTen.feeOK ⟨5120,64,24896,24912,22944,22976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av050 14877990 15899844 = true) ∧ (PieceTen.feeOK ⟨5120,128,24896,24912,22944,22976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p056 State.av055 15899844 16601542 = true) ∧ (PieceTen.feeOK ⟨2560,64,12456,12464,11456,11488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av050 14877990 15222774 = true) ∧ (PieceTen.feeOK ⟨5120,64,24912,24928,22912,22944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 15222774 15602786 = true) ∧ (PieceTen.feeOK ⟨10240,64,49824,49856,45824,45856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 15602786 16256960 = true) ∧ (PieceTen.feeOK ⟨10240,64,49824,49856,45856,45888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av058 15602786 16452248 = true) ∧ (PieceTen.feeOK ⟨5120,64,24912,24928,22944,22976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av057 15222774 16072236 = true) ∧ (PieceTen.feeOK ⟨10240,256,49824,49856,45888,45920,37,40⟩ (988012033/1000000000) (494858099/500000000) (989716197/1000000000) State.p062 State.av061 16072236 16452248 = true) ∧ (PieceTen.feeOK ⟨10240,64,49824,49856,45920,45952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av061 16072236 16773934 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,1556,1560,1432,1440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av043 13871956 14216740 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,6224,6240,5728,5752,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 14216740 15222774 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,6224,6232,5728,5744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av043 13871956 14877990 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,64,24896,24912,22912,22944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av050 14877990 15258002 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,128,24896,24912,22912,22944,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av051 15258002 15663148 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,256,24896,24912,22912,22944,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av052 15663148 15835540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,256,24896,24912,22912,22944,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p054 State.av052 15663148 16512610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,64,24896,24912,22944,22976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av050 14877990 15899844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,128,24896,24912,22944,22976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p056 State.av055 15899844 16601542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,12456,12464,11456,11488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av050 14877990 15222774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,64,24912,24928,22912,22944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 15222774 15602786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,64,49824,49856,45824,45856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 15602786 16256960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨10240,64,49824,49856,45856,45888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av058 15602786 16452248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,64,24912,24928,22944,22976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av057 15222774 16072236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,256,49824,49856,45888,45920,37,40⟩ (988012033/1000000000) (494858099/500000000) (989716197/1000000000) State.p062 State.av061 16072236 16452248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,64,49824,49856,45920,45952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av061 16072236 16773934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,6224,6232,5744,5760,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av043 13871956 16711628 = true) ∧ (PieceTen.feeOK ⟨2560,64,12448,12464,11488,11504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 16711628 17247790 = true) ∧ (PieceTen.feeOK ⟨640,64,3116,3120,2864,2880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av043 13871956 14216740 = true) ∧ (PieceTen.feeOK ⟨1280,64,6232,6240,5728,5744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av066 14216740 15222774 = true) ∧ (PieceTen.feeOK ⟨5120,64,24928,24944,22912,22944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 15222774 15602786 = true) ∧ (PieceTen.feeOK ⟨10240,64,49856,49888,45824,45856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av068 15602786 16256960 = true) ∧ (PieceTen.feeOK ⟨10240,64,49856,49888,45856,45888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av068 15602786 16452248 = true) ∧ (PieceTen.feeOK ⟨5120,64,24928,24944,22944,22976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av067 15222774 16072236 = true) ∧ (PieceTen.feeOK ⟨1280,64,6232,6240,5744,5760,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av066 14216740 16045236 = true) ∧ (PieceTen.feeOK ⟨160,32,776,780,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av033 12096252 14376490 = true) ∧ (PieceTen.feeOK ⟨320,32,1552,1560,1424,1428,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 14376490 16376796 = true) ∧ (PieceTen.feeOK ⟨320,32,1552,1560,1428,1432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av073 14376490 14873930 = true) ∧ (PieceTen.feeOK ⟨640,32,3104,3112,2856,2864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av075 14873930 14885036 = true) ∧ (PieceTen.feeOK ⟨1280,32,6208,6224,5712,5720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av076 14885036 15562036 = true) ∧ (PieceTen.feeOK ⟨1280,32,6208,6224,5720,5728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av076 14885036 14896142 = true) ∧ (PieceTen.feeOK ⟨1280,64,6208,6224,5720,5728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av078 14896142 15901070 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,6224,6232,5744,5760,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av043 13871956 16711628 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,12448,12464,11488,11504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 16711628 17247790 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,3116,3120,2864,2880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av043 13871956 14216740 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,6232,6240,5728,5744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av066 14216740 15222774 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,64,24928,24944,22912,22944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 15222774 15602786 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,64,49856,49888,45824,45856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av068 15602786 16256960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,64,49856,49888,45856,45888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av068 15602786 16452248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,64,24928,24944,22944,22976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av067 15222774 16072236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,6232,6240,5744,5760,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av066 14216740 16045236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,32,776,780,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av033 12096252 14376490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,32,1552,1560,1424,1428,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 14376490 16376796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,1552,1560,1428,1432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av073 14376490 14873930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,3104,3112,2856,2864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av075 14873930 14885036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,32,6208,6224,5712,5720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av076 14885036 15562036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,32,6208,6224,5720,5728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av076 14885036 14896142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,6208,6224,5720,5728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av078 14896142 15901070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,6208,6224,5720,5728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av078 14896142 15145170 = true) ∧ (PieceTen.feeOK ⟨2560,64,12416,12448,11448,11456,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p081 State.av080 15145170 16372582 = true) ∧ (PieceTen.feeOK ⟨640,32,3112,3120,2856,2864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av075 14873930 15500908 = true) ∧ (PieceTen.feeOK ⟨640,64,3112,3120,2856,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 15500908 16241890 = true) ∧ (PieceTen.feeOK ⟨1280,64,6224,6240,5712,5720,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 16241890 16730936 = true) ∧ (PieceTen.feeOK ⟨1280,64,6224,6240,5720,5728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av083 16241890 16619840 = true) ∧ (PieceTen.feeOK ⟨640,64,3112,3120,2856,2864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av082 15500908 16217358 = true) ∧ (PieceTen.feeOK ⟨160,32,776,780,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av033 12096252 13004960 = true) ∧ (PieceTen.feeOK ⟨320,32,1552,1556,1432,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av087 13004960 13854422 = true) ∧ (PieceTen.feeOK ⟨640,32,3104,3112,2864,2872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 13854422 15729514 = true) ∧ (PieceTen.feeOK ⟨640,64,3104,3112,2864,2872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 15729514 16107464 = true) ∧ (PieceTen.feeOK ⟨1280,64,6208,6224,5728,5736,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 16107464 16512610 = true) ∧ (PieceTen.feeOK ⟨1280,128,6208,6224,5728,5736,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p092 State.av091 16512610 16789946 = true) ∧ (PieceTen.feeOK ⟨1280,64,6208,6224,5736,5744,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av090 16107464 17363834 = true) ∧ (PieceTen.feeOK ⟨640,64,3104,3112,2864,2872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av089 15729514 16708548 = true) ∧ (PieceTen.feeOK ⟨1280,64,6216,6224,5728,5744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av094 16708548 17086498 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,6208,6224,5720,5728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av078 14896142 15145170 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,64,12416,12448,11448,11456,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p081 State.av080 15145170 16372582 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,32,3112,3120,2856,2864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av075 14873930 15500908 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,64,3112,3120,2856,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 15500908 16241890 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,64,6224,6240,5712,5720,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 16241890 16730936 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,64,6224,6240,5720,5728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av083 16241890 16619840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,3112,3120,2856,2864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av082 15500908 16217358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,32,776,780,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av033 12096252 13004960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,1552,1556,1432,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av087 13004960 13854422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,3104,3112,2864,2872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 13854422 15729514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,64,3104,3112,2864,2872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 15729514 16107464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,6208,6224,5728,5736,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 16107464 16512610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,128,6208,6224,5728,5736,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p092 State.av091 16512610 16789946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,64,6208,6224,5736,5744,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av090 16107464 17363834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,3104,3112,2864,2872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av089 15729514 16708548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,6216,6224,5728,5744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av094 16708548 17086498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,3104,3112,2872,2880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av088 13854422 16471302 = true) ∧ (PieceTen.feeOK ⟨640,64,3104,3112,2872,2880,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 16471302 16960348 = true) ∧ (PieceTen.feeOK ⟨640,64,3104,3112,2872,2880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p098 State.av096 16471302 17020536 = true) ∧ (PieceTen.feeOK ⟨320,32,1556,1560,1432,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av087 13004960 13871956 = true) ∧ (PieceTen.feeOK ⟨640,32,3112,3120,2864,2872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av099 13871956 14877990 = true) ∧ (PieceTen.feeOK ⟨1280,64,6224,6240,5728,5736,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 14877990 15663148 = true) ∧ (PieceTen.feeOK ⟨2560,64,12448,12464,11456,11472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 15663148 16512610 = true) ∧ (PieceTen.feeOK ⟨5120,64,24896,24928,22912,22928,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 16512610 16761638 = true) ∧ (PieceTen.feeOK ⟨5120,64,24896,24928,22928,22944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av102 16512610 16789946 = true) ∧ (PieceTen.feeOK ⟨2560,64,12464,12480,11456,11472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av101 15663148 16007932 = true) ∧ (PieceTen.feeOK ⟨1280,64,6224,6240,5736,5744,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av100 14877990 16878878 = true) ∧ (PieceTen.feeOK ⟨640,64,3112,3120,2864,2872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p107 State.av100 14877990 16107464 = true) ∧ (PieceTen.feeOK ⟨1280,64,6224,6232,5728,5744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p108 State.av107 16107464 16809162 = true) ∧ (PieceTen.feeOK ⟨640,32,3112,3120,2872,2880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av099 13871956 16604458 = true) ∧ (PieceTen.feeOK ⟨80,16,390,392,356,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av033 12096252 12585298 = true) ∧ (PieceTen.feeOK ⟨160,32,780,784,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av110 12585298 14732738 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,3104,3112,2872,2880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av088 13854422 16471302 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,64,3104,3112,2872,2880,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 16471302 16960348 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,64,3104,3112,2872,2880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p098 State.av096 16471302 17020536 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,32,1556,1560,1432,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av087 13004960 13871956 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,32,3112,3120,2864,2872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av099 13871956 14877990 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,6224,6240,5728,5736,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 14877990 15663148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,64,12448,12464,11456,11472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 15663148 16512610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,64,24896,24928,22912,22928,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 16512610 16761638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,64,24896,24928,22928,22944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av102 16512610 16789946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,64,12464,12480,11456,11472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av101 15663148 16007932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,64,6224,6240,5736,5744,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av100 14877990 16878878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,64,3112,3120,2864,2872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p107 State.av100 14877990 16107464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,64,6224,6232,5728,5744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p108 State.av107 16107464 16809162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,32,3112,3120,2872,2880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av099 13871956 16604458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨80,16,390,392,356,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av033 12096252 12585298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,32,780,784,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av110 12585298 14732738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,780,784,716,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av110 12585298 13589918 = true) ∧ (PieceTen.feeOK ⟨160,32,780,784,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av110 12585298 14774250 = true) ∧ (PieceTen.feeOK ⟨160,32,780,784,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av110 12585298 14183422 = true) ∧ (PieceTen.feeOK ⟨640,32,3120,3128,2864,2872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p115 State.av114 14183422 15189456 = true) ∧ (PieceTen.feeOK ⟨1280,64,6240,6248,5728,5744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p116 State.av115 15189456 16038918 = true) ∧ (PieceTen.feeOK ⟨640,32,3120,3128,2872,2880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av114 14183422 16667204 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p118 State.av032 11394554 12096252 = true) ∧ (PieceTen.feeOK ⟨160,16,776,780,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 12096252 13971344 = true) ∧ (PieceTen.feeOK ⟨320,64,1552,1556,1424,1432,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 13971344 14376490 = true) ∧ (PieceTen.feeOK ⟨640,64,3108,3112,2848,2864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 14376490 14812622 = true) ∧ (PieceTen.feeOK ⟨320,64,1552,1556,1424,1432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p122 State.av119 13971344 14220064 = true) ∧ (PieceTen.feeOK ⟨320,32,1556,1560,1424,1432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av119 13971344 14812622 = true) ∧ (PieceTen.feeOK ⟨160,32,776,780,712,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av119 13971344 14220064 = true) ∧ (PieceTen.feeOK ⟨160,16,776,780,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p125 State.av118 12096252 14433294 = true) ∧ (PieceTen.feeOK ⟨320,32,1552,1560,1432,1436,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av125 14433294 15302352 = true) ∧ (PieceTen.feeOK ⟨320,64,1552,1560,1432,1436,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 15302352 16308386 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨160,32,780,784,716,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av110 12585298 13589918 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,32,780,784,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av110 12585298 14774250 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,32,780,784,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av110 12585298 14183422 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,32,3120,3128,2864,2872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p115 State.av114 14183422 15189456 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,64,6240,6248,5728,5744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p116 State.av115 15189456 16038918 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,32,3120,3128,2872,2880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av114 14183422 16667204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨40,16,194,196,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p118 State.av032 11394554 12096252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨160,16,776,780,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 12096252 13971344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,64,1552,1556,1424,1432,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 13971344 14376490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,3108,3112,2848,2864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 14376490 14812622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,64,1552,1556,1424,1432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p122 State.av119 13971344 14220064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,32,1556,1560,1424,1432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av119 13971344 14812622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,32,776,780,712,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av119 13971344 14220064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨160,16,776,780,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p125 State.av118 12096252 14433294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,32,1552,1560,1432,1436,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av125 14433294 15302352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,64,1552,1560,1432,1436,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 15302352 16308386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,3104,3112,2864,2872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 16308386 16585722 = true) ∧ (PieceTen.feeOK ⟨1280,128,6208,6216,5728,5744,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p129 State.av128 16585722 16963672 = true) ∧ (PieceTen.feeOK ⟨1280,64,6216,6224,5728,5744,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av128 16585722 16963672 = true) ∧ (PieceTen.feeOK ⟨320,64,1552,1560,1432,1436,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p131 State.av126 15302352 15838514 = true) ∧ (PieceTen.feeOK ⟨320,32,1552,1560,1436,1440,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p132 State.av125 14433294 16316278 = true) ∧ (PieceTen.feeOK ⟨160,32,776,780,716,720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av125 14433294 15433364 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p134 State.av118 12096252 14158448 = true) ∧ (PieceTen.feeOK ⟨320,16,1560,1568,1424,1428,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p135 State.av134 14158448 16194046 = true) ∧ (PieceTen.feeOK ⟨320,16,1560,1568,1428,1432,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p136 State.av134 14158448 14655888 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1568,1428,1432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 14655888 16619840 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1568,1428,1432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av136 14655888 15863940 = true) ∧ (PieceTen.feeOK ⟨1280,32,6264,6272,5712,5728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 15863940 17130732 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p140 State.av118 12096252 12904346 = true) ∧ (PieceTen.feeOK ⟨160,32,780,784,716,720,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p141 State.av140 12904346 14321684 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1564,1432,1440,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av141 14321684 15872844 = true) ∧ (PieceTen.feeOK ⟨320,32,1564,1568,1432,1440,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av141 14321684 14794590 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨640,64,3104,3112,2864,2872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 16308386 16585722 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,128,6208,6216,5728,5744,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p129 State.av128 16585722 16963672 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,64,6216,6224,5728,5744,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av128 16585722 16963672 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,64,1552,1560,1432,1436,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p131 State.av126 15302352 15838514 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,32,1552,1560,1436,1440,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p132 State.av125 14433294 16316278 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,32,776,780,716,720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av125 14433294 15433364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,16,780,784,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p134 State.av118 12096252 14158448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,16,1560,1568,1424,1428,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p135 State.av134 14158448 16194046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,16,1560,1568,1428,1432,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p136 State.av134 14158448 14655888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,32,1560,1568,1428,1432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 14655888 16619840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,32,1560,1568,1428,1432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av136 14655888 15863940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,32,6264,6272,5712,5728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 15863940 17130732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨160,16,780,784,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p140 State.av118 12096252 12904346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨160,32,780,784,716,720,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p141 State.av140 12904346 14321684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨320,32,1560,1564,1432,1440,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av141 14321684 15872844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,1564,1568,1432,1440,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av141 14321684 14794590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,3128,3136,2864,2872,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 14794590 15800624 = true) ∧ (PieceTen.feeOK ⟨640,64,3128,3136,2864,2872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p145 State.av144 15800624 17351784 = true) ∧ (PieceTen.feeOK ⟨640,32,3128,3136,2872,2880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av143 14794590 17843260 = true) ∧ (PieceTen.feeOK ⟨1280,32,6256,6272,5744,5752,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 17843260 18849294 = true) ∧ (PieceTen.feeOK ⟨1280,32,6256,6272,5752,5760,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av146 17843260 18822238 = true) ∧ (PieceTen.feeOK ⟨160,32,780,784,716,720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p149 State.av140 12904346 15244100 = true) ∧ (PieceTen.feeOK ⟨320,64,1560,1564,1432,1440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av149 15244100 15622050 = true) ∧ (PieceTen.feeOK ⟨320,32,1564,1568,1432,1440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av149 15244100 16172392 = true) ∧ (PieceTen.feeOK ⟨640,32,3128,3136,2864,2872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 16172392 17558438 = true) ∧ (PieceTen.feeOK ⟨1280,32,6264,6272,5728,5744,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 17558438 17730830 = true) ∧ (PieceTen.feeOK ⟨2560,32,12528,12544,11456,11472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 17730830 18318358 = true) ∧ (PieceTen.feeOK ⟨2560,32,12528,12544,11472,11488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p155 State.av153 17730830 18702284 = true) ∧ (PieceTen.feeOK ⟨2560,64,12528,12544,11472,11488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p156 State.av155 18702284 19002798 = true) ∧ (PieceTen.feeOK ⟨5120,64,25056,25088,22960,22976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 19002798 19552032 = true) ∧ (PieceTen.feeOK ⟨5120,128,25056,25088,22960,22976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av157 19552032 19852546 = true) ∧ (PieceTen.feeOK ⟨2560,64,12528,12544,11472,11488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av155 18702284 19552032 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨640,32,3128,3136,2864,2872,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 14794590 15800624 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,64,3128,3136,2864,2872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p145 State.av144 15800624 17351784 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,32,3128,3136,2872,2880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av143 14794590 17843260 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,32,6256,6272,5744,5752,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 17843260 18849294 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,32,6256,6272,5752,5760,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av146 17843260 18822238 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨160,32,780,784,716,720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p149 State.av140 12904346 15244100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨320,64,1560,1564,1432,1440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av149 15244100 15622050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,32,1564,1568,1432,1440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av149 15244100 16172392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,32,3128,3136,2864,2872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 16172392 17558438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,32,6264,6272,5728,5744,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 17558438 17730830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨2560,32,12528,12544,11456,11472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 17730830 18318358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨2560,32,12528,12544,11472,11488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p155 State.av153 17730830 18702284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,64,12528,12544,11472,11488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p156 State.av155 18702284 19002798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨5120,64,25056,25088,22960,22976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 19002798 19552032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨5120,128,25056,25088,22960,22976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av157 19552032 19852546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨2560,64,12528,12544,11472,11488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av155 18702284 19552032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,3128,3136,2872,2880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p160 State.av151 16172392 18382650 = true) ∧ (PieceTen.feeOK ⟨1280,32,6264,6272,5744,5760,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p161 State.av160 18382650 18555042 = true) ∧ (PieceTen.feeOK ⟨2560,32,12528,12544,11488,11504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av161 18555042 19561076 = true) ∧ (PieceTen.feeOK ⟨2560,64,12528,12544,11488,11504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 19561076 19861590 = true) ∧ (PieceTen.feeOK ⟨20480,64,100336,100352,91904,92032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 19861590 20009968 = true) ∧ (PieceTen.feeOK ⟨2560,128,12528,12544,11488,11504,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p165 State.av162 19561076 19861590 = true) ∧ (PieceTen.feeOK ⟨2560,32,12528,12544,11504,11520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p166 State.av161 18555042 19003934 = true) ∧ (PieceTen.feeOK ⟨2560,64,12528,12544,11504,11520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p167 State.av166 19003934 19705632 = true) ∧ (PieceTen.feeOK ⟨5120,64,25072,25088,23008,23040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 19705632 20555094 = true) ∧ (PieceTen.feeOK ⟨5120,128,25072,25088,23008,23040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p169 State.av166 19003934 20241794 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨640,32,3128,3136,2872,2880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p160 State.av151 16172392 18382650 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,32,6264,6272,5744,5760,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p161 State.av160 18382650 18555042 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨2560,32,12528,12544,11488,11504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av161 18555042 19561076 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,64,12528,12544,11488,11504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 19561076 19861590 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨20480,64,100336,100352,91904,92032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 19861590 20009968 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,128,12528,12544,11488,11504,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p165 State.av162 19561076 19861590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨2560,32,12528,12544,11504,11520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p166 State.av161 18555042 19003934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,64,12528,12544,11504,11520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p167 State.av166 19003934 19705632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨5120,64,25072,25088,23008,23040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 19705632 20555094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨5120,128,25072,25088,23008,23040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p169 State.av166 19003934 20241794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F169
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,352,354,2,3⟩ State.av002 14446962 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,354,356,4,5⟩ State.av002 14446962 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,354,356,5,6⟩ State.av002 14446962 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,354,356,2,3⟩ State.av002 14446962 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,176,178,2,3⟩ State.av002 14446962 := PieceTen.cutY 2 (by decide) 354 n0007 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,352,354,8,11⟩ State.av003 14695990 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,352,354,11,12⟩ State.av003 14695990 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,352,354,2,3⟩ State.av003 14695990 := PieceTen.cutT 4 (by decide) 11 n0014 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,708,710,4,5⟩ State.av004 16100124 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,710,712,4,5⟩ State.av004 16100124 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,354,356,4,5⟩ State.av004 16100124 := PieceTen.cutY 2 (by decide) 710 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,708,710,5,6⟩ State.av004 16100124 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1420,1424,5,6⟩ State.av004 16100124 := L008.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1420,1424,5,6⟩ State.av004 16100124 := L009.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,710,712,5,6⟩ State.av004 16100124 := PieceTen.cutX 2 (by decide) 1560 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,354,356,5,6⟩ State.av004 16100124 := PieceTen.cutY 2 (by decide) 710 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,354,356,2,3⟩ State.av004 16100124 := PieceTen.cutT 2 (by decide) 5 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,354,356,2,3⟩ State.av003 14695990 := PieceTen.fee F004.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,176,178,2,3⟩ State.av003 14695990 := PieceTen.cutY 2 (by decide) 354 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,176,178,2,3⟩ State.av002 14446962 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,88,89,2,3⟩ State.av002 14446962 := PieceTen.cutX 2 (by decide) 194 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,88,89,2,3⟩ State.av001 12844416 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,352,354,3,4⟩ State.av007 15203344 := L010.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,352,354,3,4⟩ State.av006 14294932 := PieceTen.fee F007.valid n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,354,356,6,7⟩ State.av006 14294932 := L011.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,354,356,7,8⟩ State.av006 14294932 := L012.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,354,356,3,4⟩ State.av006 14294932 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,176,178,3,4⟩ State.av006 14294932 := PieceTen.cutY 2 (by decide) 354 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,176,178,3,4⟩ State.av005 13588062 := PieceTen.fee F006.valid n0029
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,352,354,3,4⟩ State.av008 15001634 := L013.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,708,712,3,4⟩ State.av009 15851096 := L014.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,708,712,3,4⟩ State.av010 16830858 := L015.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,708,712,3,4⟩ State.av009 15851096 := PieceTen.fee F010.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,354,356,3,4⟩ State.av009 15851096 := PieceTen.cutX 2 (by decide) 780 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,354,356,3,4⟩ State.av008 15001634 := PieceTen.fee F009.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,176,178,3,4⟩ State.av008 15001634 := PieceTen.cutY 2 (by decide) 354 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,176,178,3,4⟩ State.av005 13588062 := PieceTen.fee F008.valid n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,88,89,3,4⟩ State.av005 13588062 := PieceTen.cutX 2 (by decide) 194 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,88,89,3,4⟩ State.av001 12844416 := PieceTen.fee F005.valid n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,88,89,1,2⟩ State.av001 12844416 := PieceTen.cutT 2 (by decide) 3 n0004 n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,88,89,1,2⟩ State.av000 9979314 := PieceTen.fee F001.valid n0003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,356,360,2,3⟩ State.av011 10545092 := L016.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,772,774,712,720,4,5⟩ State.av012 12096252 := L017.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1548,1552,1424,1432,8,9⟩ State.av013 13121460 := L018.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1548,1552,1424,1432,9,10⟩ State.av013 13121460 := L019.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,1424,1432,4,5⟩ State.av013 13121460 := PieceTen.cutT 2 (by decide) 9 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,1424,1432,4,5⟩ State.av012 12096252 := PieceTen.fee F013.valid n0054
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1548,1552,1432,1440,8,9⟩ State.av014 12852152 := L020.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1548,1552,1432,1440,9,10⟩ State.av015 13701614 := L021.paid State.av015
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1548,1552,1432,1440,9,10⟩ State.av014 12852152 := PieceTen.fee F015.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,1432,1440,4,5⟩ State.av014 12852152 := PieceTen.cutT 2 (by decide) 9 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,1432,1440,4,5⟩ State.av012 12096252 := PieceTen.fee F014.valid n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,774,776,712,720,4,5⟩ State.av012 12096252 := PieceTen.cutY 2 (by decide) 1432 n0053 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,386,388,356,360,4,5⟩ State.av012 12096252 := PieceTen.cutX 2 (by decide) 774 n0051 n0052
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,712,716,10,11⟩ State.av016 13971344 := L022.paid State.av016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,712,716,11,12⟩ State.av016 13971344 := L023.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,712,716,5,6⟩ State.av016 13971344 := PieceTen.cutT 2 (by decide) 11 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,712,716,5,6⟩ State.av012 12096252 := PieceTen.fee F016.valid n0064
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,1432,1436,10,11⟩ State.av018 14312212 := L024.paid State.av018
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,1432,1436,11,12⟩ State.av019 15013910 := L025.paid State.av019
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,1432,1436,11,12⟩ State.av018 14312212 := PieceTen.fee F019.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,1432,1436,5,6⟩ State.av018 14312212 := PieceTen.cutT 2 (by decide) 11 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,1432,1436,5,6⟩ State.av017 13443154 := PieceTen.fee F018.valid n0070
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,1436,1440,5,6⟩ State.av020 14144852 := L026.paid State.av020
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,1436,1440,5,6⟩ State.av017 13443154 := PieceTen.fee F020.valid n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,716,720,5,6⟩ State.av017 13443154 := PieceTen.cutY 2 (by decide) 1436 n0069 n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,716,720,5,6⟩ State.av012 12096252 := PieceTen.fee F017.valid n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,386,388,356,360,5,6⟩ State.av012 12096252 := PieceTen.cutY 2 (by decide) 716 n0063 n0067
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,356,360,2,3⟩ State.av012 12096252 := PieceTen.cutT 2 (by decide) 5 n0050 n0062
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,356,360,2,3⟩ State.av011 10545092 := PieceTen.fee F012.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,178,180,2,3⟩ State.av011 10545092 := PieceTen.cutX 2 (by decide) 386 n0047 n0048
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,712,716,3,4⟩ State.av021 11042532 := L027.paid State.av021
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,716,720,3,4⟩ State.av021 11042532 := L028.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,356,360,3,4⟩ State.av021 11042532 := PieceTen.cutY 2 (by decide) 716 n0079 n0080
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1548,1424,1432,3,4⟩ State.av023 13154622 := L029.paid State.av023
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1548,1424,1432,3,4⟩ State.av022 12447752 := PieceTen.fee F023.valid n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,1424,1432,6,7⟩ State.av025 13767086 := L030.paid State.av025
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,1424,1432,6,7⟩ State.av024 12917624 := PieceTen.fee F025.valid n0089
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,1424,1432,7,8⟩ State.av026 13624494 := L031.paid State.av026
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,1424,1432,7,8⟩ State.av024 12917624 := PieceTen.fee F026.valid n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,1548,1552,1424,1432,3,4⟩ State.av024 12917624 := PieceTen.cutT 2 (by decide) 7 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,1548,1552,1424,1432,3,4⟩ State.av022 12447752 := PieceTen.fee F024.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,712,716,3,4⟩ State.av022 12447752 := PieceTen.cutX 2 (by decide) 1548 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,712,716,3,4⟩ State.av021 11042532 := PieceTen.fee F022.valid n0083
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3104,2864,2868,6,7⟩ State.av029 14945256 := L032.paid State.av029
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3104,2864,2868,6,7⟩ State.av028 14409094 := PieceTen.fee F029.valid n0097
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3104,2868,2880,6,7⟩ State.av030 15207048 := L033.paid State.av030
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3104,2868,2880,6,7⟩ State.av028 14409094 := PieceTen.fee F030.valid n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,716,720,6,7⟩ State.av028 14409094 := PieceTen.cutY 4 (by decide) 2868 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,716,720,6,7⟩ State.av027 13559632 := PieceTen.fee F028.valid n0095
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,716,720,7,8⟩ State.av031 14409380 := L034.paid State.av031
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,716,720,7,8⟩ State.av027 13559632 := PieceTen.fee F031.valid n0101
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,716,720,3,4⟩ State.av027 13559632 := PieceTen.cutT 2 (by decide) 7 n0094 n0100
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,716,720,3,4⟩ State.av021 11042532 := PieceTen.fee F027.valid n0093
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,356,360,3,4⟩ State.av021 11042532 := PieceTen.cutY 2 (by decide) 716 n0082 n0092
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,178,180,3,4⟩ State.av021 11042532 := PieceTen.cutX 2 (by decide) 386 n0078 n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,178,180,3,4⟩ State.av011 10545092 := PieceTen.fee F021.valid n0077
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,178,180,1,2⟩ State.av011 10545092 := PieceTen.cutT 2 (by decide) 3 n0046 n0076
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1424,1428,4,5⟩ State.av036 15114564 := L035.paid State.av036
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1424,1428,4,5⟩ State.av035 14220372 := PieceTen.fee F036.valid n0112
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,2856,2864,8,9⟩ State.av037 15003468 := L036.paid State.av037
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,2856,2864,9,10⟩ State.av037 15003468 := L037.paid State.av037
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,2856,2864,4,5⟩ State.av037 15003468 := PieceTen.cutT 2 (by decide) 9 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,2856,2864,4,5⟩ State.av035 14220372 := PieceTen.fee F037.valid n0115
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,2856,2864,8,9⟩ State.av039 14774250 := L038.paid State.av039
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,2856,2864,8,9⟩ State.av038 14435750 := PieceTen.fee F039.valid n0121
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,12448,12464,11424,11440,9,10⟩ State.av040 16144566 := L039.paid State.av040
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,12448,12464,11440,11456,18,19⟩ State.av041 16771236 := L040.paid State.av041
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,12448,12464,11440,11456,19,20⟩ State.av041 16771236 := L041.paid State.av041
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,64,12448,12464,11440,11456,9,10⟩ State.av041 16771236 := PieceTen.cutT 2 (by decide) 19 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,64,12448,12464,11440,11456,9,10⟩ State.av040 16144566 := PieceTen.fee F041.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6232,5712,5728,9,10⟩ State.av040 16144566 := PieceTen.cutY 2 (by decide) 11440 n0125 n0126
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,6232,6240,5712,5728,9,10⟩ State.av042 16331670 := L042.paid State.av042
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,6232,6240,5712,5728,9,10⟩ State.av040 16144566 := PieceTen.fee F042.valid n0131
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,2856,2864,9,10⟩ State.av040 16144566 := PieceTen.cutX 2 (by decide) 6232 n0124 n0130
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,2856,2864,9,10⟩ State.av038 14435750 := PieceTen.fee F040.valid n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,2856,2864,4,5⟩ State.av038 14435750 := PieceTen.cutT 2 (by decide) 9 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,2856,2864,4,5⟩ State.av035 14220372 := PieceTen.fee F038.valid n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1428,1432,4,5⟩ State.av035 14220372 := PieceTen.cutX 2 (by decide) 3112 n0114 n0118
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,712,716,4,5⟩ State.av035 14220372 := PieceTen.cutY 2 (by decide) 1428 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,712,716,4,5⟩ State.av034 12585298 := PieceTen.fee F035.valid n0110
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,2864,2872,8,9⟩ State.av044 14877990 := L043.paid State.av044
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,5728,5736,9,10⟩ State.av045 15283136 := L044.paid State.av045
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,5728,5736,9,10⟩ State.av044 14877990 := PieceTen.fee F045.valid n0140
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,5736,5744,9,10⟩ State.av046 15727452 := L045.paid State.av046
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,5736,5744,9,10⟩ State.av044 14877990 := PieceTen.fee F046.valid n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,2864,2872,9,10⟩ State.av044 14877990 := PieceTen.cutY 2 (by decide) 5736 n0139 n0141
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,2864,2872,4,5⟩ State.av044 14877990 := PieceTen.cutT 2 (by decide) 9 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,2864,2872,4,5⟩ State.av043 13871956 := PieceTen.fee F044.valid n0136
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,2872,2880,8,9⟩ State.av047 15700452 := L046.paid State.av047
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,2872,2880,9,10⟩ State.av047 15700452 := L047.paid State.av047
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,2872,2880,4,5⟩ State.av047 15700452 := PieceTen.cutT 2 (by decide) 9 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,2872,2880,4,5⟩ State.av043 13871956 := PieceTen.fee F047.valid n0144
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1556,1432,1440,4,5⟩ State.av043 13871956 := PieceTen.cutY 2 (by decide) 2872 n0135 n0143
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,5728,5752,8,9⟩ State.av049 15222774 := L048.paid State.av049
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,5728,5752,8,9⟩ State.av048 14216740 := PieceTen.fee F049.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,5752,5760,8,9⟩ State.av048 14216740 := L049.paid State.av048
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,1556,1560,1432,1440,8,9⟩ State.av048 14216740 := PieceTen.cutY 4 (by decide) 5752 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,1556,1560,1432,1440,8,9⟩ State.av043 13871956 := PieceTen.fee F048.valid n0149
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,128,24896,24912,22912,22944,18,19⟩ State.av051 15258002 := L050.paid State.av051
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,256,24896,24912,22912,22944,38,39⟩ State.av053 15835540 := L051.paid State.av053
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,256,24896,24912,22912,22944,38,39⟩ State.av052 15663148 := PieceTen.fee F053.valid n0164
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,256,24896,24912,22912,22944,39,40⟩ State.av054 16512610 := L052.paid State.av054
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,256,24896,24912,22912,22944,39,40⟩ State.av052 15663148 := PieceTen.fee F054.valid n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,24896,24912,22912,22944,19,20⟩ State.av052 15663148 := PieceTen.cutT 2 (by decide) 39 n0163 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,128,24896,24912,22912,22944,19,20⟩ State.av051 15258002 := PieceTen.fee F052.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,64,24896,24912,22912,22944,9,10⟩ State.av051 15258002 := PieceTen.cutT 2 (by decide) 19 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,64,24896,24912,22912,22944,9,10⟩ State.av050 14877990 := PieceTen.fee F051.valid n0159
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,128,24896,24912,22944,22976,18,19⟩ State.av055 15899844 := L053.paid State.av055
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,128,24896,24912,22944,22976,19,20⟩ State.av056 16601542 := L054.paid State.av056
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,128,24896,24912,22944,22976,19,20⟩ State.av055 15899844 := PieceTen.fee F056.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,64,24896,24912,22944,22976,9,10⟩ State.av055 15899844 := PieceTen.cutT 2 (by decide) 19 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,64,24896,24912,22944,22976,9,10⟩ State.av050 14877990 := PieceTen.fee F055.valid n0168
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,12448,12456,11456,11488,9,10⟩ State.av050 14877990 := PieceTen.cutY 2 (by decide) 22944 n0158 n0167
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,128,49824,49856,45824,45856,18,19⟩ State.av059 16256960 := L055.paid State.av059
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,128,49824,49856,45824,45856,19,20⟩ State.av059 16256960 := L056.paid State.av059
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,64,49824,49856,45824,45856,9,10⟩ State.av059 16256960 := PieceTen.cutT 2 (by decide) 19 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,64,49824,49856,45824,45856,9,10⟩ State.av058 15602786 := PieceTen.fee F059.valid n0177
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,128,49824,49856,45856,45888,18,19⟩ State.av060 16452248 := L057.paid State.av060
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,128,49824,49856,45856,45888,19,20⟩ State.av060 16452248 := L058.paid State.av060
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,64,49824,49856,45856,45888,9,10⟩ State.av060 16452248 := PieceTen.cutT 2 (by decide) 19 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,64,49824,49856,45856,45888,9,10⟩ State.av058 15602786 := PieceTen.fee F060.valid n0181
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,64,24912,24928,22912,22944,9,10⟩ State.av058 15602786 := PieceTen.cutY 2 (by decide) 45856 n0176 n0180
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,64,24912,24928,22912,22944,9,10⟩ State.av057 15222774 := PieceTen.fee F058.valid n0175
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,256,49824,49856,45888,45920,36,37⟩ State.av061 16072236 := L059.paid State.av061
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,256,49824,49856,45888,45920,37,40⟩ State.av062 16452248 := L060.paid State.av062
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,256,49824,49856,45888,45920,37,40⟩ State.av061 16072236 := PieceTen.fee F062.valid n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,64,49824,49856,45888,45920,9,10⟩ State.av061 16072236 := PieceTen.cutT 4 (by decide) 37 n0187 n0188
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,64,49824,49856,45920,45952,9,10⟩ State.av063 16773934 := L061.paid State.av063
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,64,49824,49856,45920,45952,9,10⟩ State.av061 16072236 := PieceTen.fee F063.valid n0191
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,64,24912,24928,22944,22976,9,10⟩ State.av061 16072236 := PieceTen.cutY 2 (by decide) 45920 n0186 n0190
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,64,24912,24928,22944,22976,9,10⟩ State.av057 15222774 := PieceTen.fee F061.valid n0185
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,64,12456,12464,11456,11488,9,10⟩ State.av057 15222774 := PieceTen.cutY 2 (by decide) 22944 n0174 n0184
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,12456,12464,11456,11488,9,10⟩ State.av050 14877990 := PieceTen.fee F057.valid n0173
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6232,5728,5744,9,10⟩ State.av050 14877990 := PieceTen.cutX 2 (by decide) 12456 n0157 n0172
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6232,5728,5744,9,10⟩ State.av043 13871956 := PieceTen.fee F050.valid n0156
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,12448,12464,11488,11504,9,10⟩ State.av065 17247790 := L062.paid State.av065
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,12448,12464,11488,11504,9,10⟩ State.av064 16711628 := PieceTen.fee F065.valid n0195
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,64,12448,12464,11504,11520,9,10⟩ State.av064 16711628 := L063.paid State.av064
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6232,5744,5760,9,10⟩ State.av064 16711628 := PieceTen.cutY 2 (by decide) 11504 n0194 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6232,5744,5760,9,10⟩ State.av043 13871956 := PieceTen.fee F064.valid n0193
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3116,2864,2880,9,10⟩ State.av043 13871956 := PieceTen.cutY 2 (by decide) 5744 n0155 n0192
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,64,49856,49888,45824,45856,9,10⟩ State.av069 16256960 := L064.paid State.av069
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,64,49856,49888,45824,45856,9,10⟩ State.av068 15602786 := PieceTen.fee F069.valid n0205
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,64,49856,49888,45856,45888,9,10⟩ State.av070 16452248 := L065.paid State.av070
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,64,49856,49888,45856,45888,9,10⟩ State.av068 15602786 := PieceTen.fee F070.valid n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,64,24928,24944,22912,22944,9,10⟩ State.av068 15602786 := PieceTen.cutY 2 (by decide) 45856 n0204 n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,64,24928,24944,22912,22944,9,10⟩ State.av067 15222774 := PieceTen.fee F068.valid n0203
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,128,24928,24944,22944,22976,18,19⟩ State.av071 16072236 := L066.paid State.av071
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,128,24928,24944,22944,22976,19,20⟩ State.av071 16072236 := L067.paid State.av071
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,64,24928,24944,22944,22976,9,10⟩ State.av071 16072236 := PieceTen.cutT 2 (by decide) 19 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,64,24928,24944,22944,22976,9,10⟩ State.av067 15222774 := PieceTen.fee F071.valid n0209
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,64,12464,12472,11456,11488,9,10⟩ State.av067 15222774 := PieceTen.cutY 2 (by decide) 22944 n0202 n0208
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,64,12472,12480,11456,11488,9,10⟩ State.av067 15222774 := L068.paid State.av067
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,6232,6240,5728,5744,9,10⟩ State.av067 15222774 := PieceTen.cutX 2 (by decide) 12472 n0201 n0212
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,6232,6240,5728,5744,9,10⟩ State.av066 14216740 := PieceTen.fee F067.valid n0200
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,64,6232,6240,5744,5760,9,10⟩ State.av072 16045236 := L069.paid State.av072
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,6232,6240,5744,5760,9,10⟩ State.av066 14216740 := PieceTen.fee F072.valid n0214
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,3116,3120,2864,2880,9,10⟩ State.av066 14216740 := PieceTen.cutY 2 (by decide) 5744 n0199 n0213
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,3116,3120,2864,2880,9,10⟩ State.av043 13871956 := PieceTen.fee F066.valid n0198
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,64,1556,1560,1432,1440,9,10⟩ State.av043 13871956 := PieceTen.cutX 2 (by decide) 3116 n0154 n0197
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,1556,1560,1432,1440,4,5⟩ State.av043 13871956 := PieceTen.cutT 2 (by decide) 9 n0148 n0153
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,716,720,4,5⟩ State.av043 13871956 := PieceTen.cutX 2 (by decide) 1556 n0134 n0147
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,716,720,4,5⟩ State.av034 12585298 := PieceTen.fee F043.valid n0133
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,356,360,4,5⟩ State.av034 12585298 := PieceTen.cutY 2 (by decide) 716 n0109 n0132
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,356,360,4,5⟩ State.av033 12096252 := PieceTen.fee F034.valid n0108
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1424,1428,5,6⟩ State.av074 16376796 := L070.paid State.av074
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1424,1428,5,6⟩ State.av073 14376490 := PieceTen.fee F074.valid n0219
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6224,5712,5720,5,6⟩ State.av077 15562036 := L071.paid State.av077
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6224,5712,5720,5,6⟩ State.av076 14885036 := PieceTen.fee F077.valid n0225
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,6208,6224,5720,5728,20,21⟩ State.av079 15901070 := L072.paid State.av079
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,128,6208,6224,5720,5728,21,22⟩ State.av079 15901070 := L073.paid State.av079
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,5720,5728,10,11⟩ State.av079 15901070 := PieceTen.cutT 2 (by decide) 21 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,5720,5728,10,11⟩ State.av078 14896142 := PieceTen.fee F079.valid n0229
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,64,12416,12448,11440,11448,11,12⟩ State.av080 15145170 := L074.paid State.av080
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,64,12416,12448,11448,11456,11,12⟩ State.av081 16372582 := L075.paid State.av081
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,64,12416,12448,11448,11456,11,12⟩ State.av080 15145170 := PieceTen.fee F081.valid n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,5720,5728,11,12⟩ State.av080 15145170 := PieceTen.cutY 2 (by decide) 11448 n0234 n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,5720,5728,11,12⟩ State.av078 14896142 := PieceTen.fee F080.valid n0233
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6224,5720,5728,5,6⟩ State.av078 14896142 := PieceTen.cutT 2 (by decide) 11 n0228 n0232
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6224,5720,5728,5,6⟩ State.av076 14885036 := PieceTen.fee F078.valid n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,2856,2864,5,6⟩ State.av076 14885036 := PieceTen.cutY 2 (by decide) 5720 n0224 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,2856,2864,5,6⟩ State.av075 14873930 := PieceTen.fee F076.valid n0223
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,5712,5720,10,11⟩ State.av084 16730936 := L076.paid State.av084
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,5712,5720,10,11⟩ State.av083 16241890 := PieceTen.fee F084.valid n0242
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,128,24896,24912,22880,22912,20,21⟩ State.av085 16619840 := L077.paid State.av085
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,128,24896,24912,22880,22912,21,22⟩ State.av085 16619840 := L078.paid State.av085
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,64,24896,24912,22880,22912,10,11⟩ State.av085 16619840 := PieceTen.cutT 2 (by decide) 21 n0246 n0247
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,64,24912,24960,22880,22912,10,11⟩ State.av085 16619840 := L079.paid State.av085
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,5720,5728,10,11⟩ State.av085 16619840 := PieceTen.cutX 4 (by decide) 24912 n0245 n0248
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,5720,5728,10,11⟩ State.av083 16241890 := PieceTen.fee F085.valid n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,2856,2864,10,11⟩ State.av083 16241890 := PieceTen.cutY 2 (by decide) 5720 n0241 n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,2856,2864,10,11⟩ State.av082 15500908 := PieceTen.fee F083.valid n0240
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,2856,2864,11,12⟩ State.av086 16217358 := L080.paid State.av086
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,2856,2864,11,12⟩ State.av082 15500908 := PieceTen.fee F086.valid n0250
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,2856,2864,5,6⟩ State.av082 15500908 := PieceTen.cutT 2 (by decide) 11 n0239 n0249
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,2856,2864,5,6⟩ State.av075 14873930 := PieceTen.fee F082.valid n0238
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1428,1432,5,6⟩ State.av075 14873930 := PieceTen.cutX 2 (by decide) 3112 n0222 n0237
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1428,1432,5,6⟩ State.av073 14376490 := PieceTen.fee F075.valid n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,712,716,5,6⟩ State.av073 14376490 := PieceTen.cutY 2 (by decide) 1428 n0218 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,712,716,5,6⟩ State.av033 12096252 := PieceTen.fee F073.valid n0217
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,128,6208,6224,5728,5736,20,21⟩ State.av091 16512610 := L081.paid State.av091
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,128,6208,6224,5728,5736,21,22⟩ State.av092 16789946 := L082.paid State.av092
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,128,6208,6224,5728,5736,21,22⟩ State.av091 16512610 := PieceTen.fee F092.valid n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,5728,5736,10,11⟩ State.av091 16512610 := PieceTen.cutT 2 (by decide) 21 n0261 n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,5728,5736,10,11⟩ State.av090 16107464 := PieceTen.fee F091.valid n0260
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,5736,5744,10,11⟩ State.av093 17363834 := L083.paid State.av093
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6224,5736,5744,10,11⟩ State.av090 16107464 := PieceTen.fee F093.valid n0265
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,2864,2872,10,11⟩ State.av090 16107464 := PieceTen.cutY 2 (by decide) 5736 n0259 n0264
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,2864,2872,10,11⟩ State.av089 15729514 := PieceTen.fee F090.valid n0258
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6216,5728,5744,11,12⟩ State.av094 16708548 := L084.paid State.av094
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,128,12432,12440,11456,11488,22,23⟩ State.av095 17086498 := L085.paid State.av095
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,128,12432,12440,11456,11488,23,24⟩ State.av095 17086498 := L086.paid State.av095
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,64,12432,12440,11456,11488,11,12⟩ State.av095 17086498 := PieceTen.cutT 2 (by decide) 23 n0272 n0273
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,64,12440,12448,11456,11488,11,12⟩ State.av095 17086498 := L087.paid State.av095
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,6216,6224,5728,5744,11,12⟩ State.av095 17086498 := PieceTen.cutX 2 (by decide) 12440 n0271 n0274
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,6216,6224,5728,5744,11,12⟩ State.av094 16708548 := PieceTen.fee F095.valid n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,2864,2872,11,12⟩ State.av094 16708548 := PieceTen.cutX 2 (by decide) 6216 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,2864,2872,11,12⟩ State.av089 15729514 := PieceTen.fee F094.valid n0267
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,2864,2872,5,6⟩ State.av089 15729514 := PieceTen.cutT 2 (by decide) 11 n0257 n0266
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,2864,2872,5,6⟩ State.av088 13854422 := PieceTen.fee F089.valid n0256
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,2872,2880,10,11⟩ State.av097 16960348 := L088.paid State.av097
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,2872,2880,10,11⟩ State.av096 16471302 := PieceTen.fee F097.valid n0278
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,2872,2880,11,12⟩ State.av098 17020536 := L089.paid State.av098
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,2872,2880,11,12⟩ State.av096 16471302 := PieceTen.fee F098.valid n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,2872,2880,5,6⟩ State.av096 16471302 := PieceTen.cutT 2 (by decide) 11 n0277 n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3112,2872,2880,5,6⟩ State.av088 13854422 := PieceTen.fee F096.valid n0276
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1556,1432,1440,5,6⟩ State.av088 13854422 := PieceTen.cutY 2 (by decide) 2872 n0255 n0275
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1556,1432,1440,5,6⟩ State.av087 13004960 := PieceTen.fee F088.valid n0254
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,64,24896,24928,22912,22928,10,11⟩ State.av103 16761638 := L090.paid State.av103
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,64,24896,24928,22912,22928,10,11⟩ State.av102 16512610 := PieceTen.fee F103.valid n0291
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,64,24896,24928,22928,22944,10,11⟩ State.av104 16789946 := L091.paid State.av104
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,64,24896,24928,22928,22944,10,11⟩ State.av102 16512610 := PieceTen.fee F104.valid n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,64,12448,12464,11456,11472,10,11⟩ State.av102 16512610 := PieceTen.cutY 2 (by decide) 22928 n0290 n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,64,12448,12464,11456,11472,10,11⟩ State.av101 15663148 := PieceTen.fee F102.valid n0289
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,64,12464,12480,11456,11472,10,11⟩ State.av105 16007932 := L092.paid State.av105
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,64,12464,12480,11456,11472,10,11⟩ State.av101 15663148 := PieceTen.fee F105.valid n0295
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,5728,5736,10,11⟩ State.av101 15663148 := PieceTen.cutX 2 (by decide) 12464 n0288 n0294
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,5728,5736,10,11⟩ State.av100 14877990 := PieceTen.fee F101.valid n0287
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,5736,5744,10,11⟩ State.av106 16878878 := L093.paid State.av106
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6240,5736,5744,10,11⟩ State.av100 14877990 := PieceTen.fee F106.valid n0297
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,2864,2872,10,11⟩ State.av100 14877990 := PieceTen.cutY 2 (by decide) 5736 n0286 n0296
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6232,5728,5744,11,12⟩ State.av108 16809162 := L094.paid State.av108
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,64,6224,6232,5728,5744,11,12⟩ State.av107 16107464 := PieceTen.fee F108.valid n0301
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,64,6232,6240,5728,5744,11,12⟩ State.av107 16107464 := L095.paid State.av107
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,2864,2872,11,12⟩ State.av107 16107464 := PieceTen.cutX 2 (by decide) 6232 n0300 n0302
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,2864,2872,11,12⟩ State.av100 14877990 := PieceTen.fee F107.valid n0299
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,2864,2872,5,6⟩ State.av100 14877990 := PieceTen.cutT 2 (by decide) 11 n0285 n0298
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,2864,2872,5,6⟩ State.av099 13871956 := PieceTen.fee F100.valid n0284
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,2872,2880,10,11⟩ State.av109 16604458 := L096.paid State.av109
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,2872,2880,11,12⟩ State.av109 16604458 := L097.paid State.av109
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,2872,2880,5,6⟩ State.av109 16604458 := PieceTen.cutT 2 (by decide) 11 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,32,3112,3120,2872,2880,5,6⟩ State.av099 13871956 := PieceTen.fee F109.valid n0304
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,32,1556,1560,1432,1440,5,6⟩ State.av099 13871956 := PieceTen.cutY 2 (by decide) 2872 n0283 n0303
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,32,1556,1560,1432,1440,5,6⟩ State.av087 13004960 := PieceTen.fee F099.valid n0282
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,716,720,5,6⟩ State.av087 13004960 := PieceTen.cutX 2 (by decide) 1556 n0253 n0281
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,716,720,5,6⟩ State.av033 12096252 := PieceTen.fee F087.valid n0252
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,356,360,5,6⟩ State.av033 12096252 := PieceTen.cutY 2 (by decide) 716 n0216 n0251
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,356,360,2,3⟩ State.av033 12096252 := PieceTen.cutT 2 (by decide) 5 n0107 n0215
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,712,716,4,5⟩ State.av111 14732738 := L098.paid State.av111
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,712,716,4,5⟩ State.av110 12585298 := PieceTen.fee F111.valid n0311
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,716,720,4,5⟩ State.av112 13589918 := L099.paid State.av112
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,716,720,4,5⟩ State.av110 12585298 := PieceTen.fee F112.valid n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,32,390,392,356,360,4,5⟩ State.av110 12585298 := PieceTen.cutY 2 (by decide) 716 n0310 n0312
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3124,2848,2864,10,11⟩ State.av113 14774250 := L100.paid State.av113
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3124,2848,2864,11,12⟩ State.av113 14774250 := L101.paid State.av113
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3124,2848,2864,5,6⟩ State.av113 14774250 := PieceTen.cutT 2 (by decide) 11 n0318 n0319
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,32,3124,3136,2848,2864,5,6⟩ State.av113 14774250 := L102.paid State.av113
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,712,716,5,6⟩ State.av113 14774250 := PieceTen.cutX 4 (by decide) 3124 n0317 n0320
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,712,716,5,6⟩ State.av110 12585298 := PieceTen.fee F113.valid n0316
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,128,3120,3128,2864,2872,20,21⟩ State.av115 15189456 := L103.paid State.av115
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,128,3120,3128,2864,2872,21,22⟩ State.av115 15189456 := L104.paid State.av115
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3128,2864,2872,10,11⟩ State.av115 15189456 := PieceTen.cutT 2 (by decide) 21 n0327 n0328
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,64,6240,6248,5728,5744,11,12⟩ State.av116 16038918 := L105.paid State.av116
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,64,6240,6248,5728,5744,11,12⟩ State.av115 15189456 := PieceTen.fee F116.valid n0331
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,64,6248,6256,5728,5744,11,12⟩ State.av115 15189456 := L106.paid State.av115
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3128,2864,2872,11,12⟩ State.av115 15189456 := PieceTen.cutX 2 (by decide) 6248 n0330 n0332
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,2864,2872,5,6⟩ State.av115 15189456 := PieceTen.cutT 2 (by decide) 11 n0326 n0329
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,2864,2872,5,6⟩ State.av114 14183422 := PieceTen.fee F115.valid n0325
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,2872,2880,5,6⟩ State.av117 16667204 := L107.paid State.av117
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,2872,2880,5,6⟩ State.av114 14183422 := PieceTen.fee F117.valid n0334
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1564,1432,1440,5,6⟩ State.av114 14183422 := PieceTen.cutY 2 (by decide) 2872 n0324 n0333
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,32,1564,1568,1432,1440,5,6⟩ State.av114 14183422 := L108.paid State.av114
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,716,720,5,6⟩ State.av114 14183422 := PieceTen.cutX 2 (by decide) 1564 n0323 n0335
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,716,720,5,6⟩ State.av110 12585298 := PieceTen.fee F114.valid n0322
theorem n0314 : PieceTen.Good Runs10.All.table ⟨80,32,390,392,356,360,5,6⟩ State.av110 12585298 := PieceTen.cutY 2 (by decide) 716 n0315 n0321
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,356,360,2,3⟩ State.av110 12585298 := PieceTen.cutT 2 (by decide) 5 n0309 n0314
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,356,360,2,3⟩ State.av033 12096252 := PieceTen.fee F110.valid n0308
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,178,180,2,3⟩ State.av033 12096252 := PieceTen.cutX 2 (by decide) 390 n0106 n0307
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,178,180,2,3⟩ State.av032 11394554 := PieceTen.fee F033.valid n0105
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3108,2848,2864,12,13⟩ State.av120 14376490 := L109.paid State.av120
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,64,3108,3112,2848,2864,12,13⟩ State.av121 14812622 := L110.paid State.av121
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,64,3108,3112,2848,2864,12,13⟩ State.av120 14376490 := PieceTen.fee F121.valid n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1556,1424,1432,12,13⟩ State.av120 14376490 := PieceTen.cutX 2 (by decide) 3108 n0345 n0346
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1556,1424,1432,12,13⟩ State.av119 13971344 := PieceTen.fee F120.valid n0344
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1556,1424,1432,13,14⟩ State.av122 14220064 := L111.paid State.av122
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1556,1424,1432,13,14⟩ State.av119 13971344 := PieceTen.fee F122.valid n0349
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1556,1424,1432,6,7⟩ State.av119 13971344 := PieceTen.cutT 2 (by decide) 13 n0343 n0348
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,32,1556,1560,1424,1432,6,7⟩ State.av123 14812622 := L112.paid State.av123
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,32,1556,1560,1424,1432,6,7⟩ State.av119 13971344 := PieceTen.fee F123.valid n0351
theorem n0341 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,712,716,6,7⟩ State.av119 13971344 := PieceTen.cutX 2 (by decide) 1556 n0342 n0350
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,712,716,7,8⟩ State.av124 14220064 := L113.paid State.av124
theorem n0352 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,712,716,7,8⟩ State.av119 13971344 := PieceTen.fee F124.valid n0353
theorem n0340 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,712,716,3,4⟩ State.av119 13971344 := PieceTen.cutT 2 (by decide) 7 n0341 n0352
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,712,716,3,4⟩ State.av118 12096252 := PieceTen.fee F119.valid n0340
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,128,6208,6216,5728,5744,24,25⟩ State.av128 16585722 := L114.paid State.av128
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,128,6208,6216,5728,5744,25,26⟩ State.av129 16963672 := L115.paid State.av129
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,128,6208,6216,5728,5744,25,26⟩ State.av128 16585722 := PieceTen.fee F129.valid n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,64,6208,6216,5728,5744,12,13⟩ State.av128 16585722 := PieceTen.cutT 2 (by decide) 25 n0364 n0365
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,64,6216,6224,5728,5744,12,13⟩ State.av130 16963672 := L116.paid State.av130
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,64,6216,6224,5728,5744,12,13⟩ State.av128 16585722 := PieceTen.fee F130.valid n0368
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,2864,2872,12,13⟩ State.av128 16585722 := PieceTen.cutX 2 (by decide) 6216 n0363 n0367
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3112,2864,2872,12,13⟩ State.av127 16308386 := PieceTen.fee F128.valid n0362
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,64,3112,3120,2864,2872,12,13⟩ State.av127 16308386 := L117.paid State.av127
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1560,1432,1436,12,13⟩ State.av127 16308386 := PieceTen.cutX 2 (by decide) 3112 n0361 n0369
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1560,1432,1436,12,13⟩ State.av126 15302352 := PieceTen.fee F127.valid n0360
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1560,1432,1436,13,14⟩ State.av131 15838514 := L118.paid State.av131
theorem n0370 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1560,1432,1436,13,14⟩ State.av126 15302352 := PieceTen.fee F131.valid n0371
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1432,1436,6,7⟩ State.av126 15302352 := PieceTen.cutT 2 (by decide) 13 n0359 n0370
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1432,1436,6,7⟩ State.av125 14433294 := PieceTen.fee F126.valid n0358
theorem n0373 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1436,1440,6,7⟩ State.av132 16316278 := L119.paid State.av132
theorem n0372 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1436,1440,6,7⟩ State.av125 14433294 := PieceTen.fee F132.valid n0373
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,716,720,6,7⟩ State.av125 14433294 := PieceTen.cutY 2 (by decide) 1436 n0357 n0372
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,716,720,7,8⟩ State.av133 15433364 := L120.paid State.av133
theorem n0374 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,716,720,7,8⟩ State.av125 14433294 := PieceTen.fee F133.valid n0375
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,716,720,3,4⟩ State.av125 14433294 := PieceTen.cutT 2 (by decide) 7 n0356 n0374
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,716,720,3,4⟩ State.av118 12096252 := PieceTen.fee F125.valid n0355
theorem n0338 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,356,360,3,4⟩ State.av118 12096252 := PieceTen.cutY 2 (by decide) 716 n0339 n0354
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1424,1428,6,7⟩ State.av135 16194046 := L121.paid State.av135
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1424,1428,7,8⟩ State.av135 16194046 := L122.paid State.av135
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,1424,1428,3,4⟩ State.av135 16194046 := PieceTen.cutT 2 (by decide) 7 n0381 n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,1424,1428,3,4⟩ State.av134 14158448 := PieceTen.fee F135.valid n0380
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1428,1432,6,7⟩ State.av137 16619840 := L123.paid State.av137
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1428,1432,6,7⟩ State.av136 14655888 := PieceTen.fee F137.valid n0386
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,32,6240,6264,5712,5728,7,8⟩ State.av138 15863940 := L124.paid State.av138
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,64,6264,6272,5712,5728,14,15⟩ State.av139 17130732 := L125.paid State.av139
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,64,6264,6272,5712,5728,15,16⟩ State.av139 17130732 := L126.paid State.av139
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,32,6264,6272,5712,5728,7,8⟩ State.av139 17130732 := PieceTen.cutT 2 (by decide) 15 n0392 n0393
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,32,6264,6272,5712,5728,7,8⟩ State.av138 15863940 := PieceTen.fee F139.valid n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1428,1432,7,8⟩ State.av138 15863940 := PieceTen.cutX 4 (by decide) 6264 n0389 n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1428,1432,7,8⟩ State.av136 14655888 := PieceTen.fee F138.valid n0388
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,1428,1432,3,4⟩ State.av136 14655888 := PieceTen.cutT 2 (by decide) 7 n0385 n0387
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,1428,1432,3,4⟩ State.av134 14158448 := PieceTen.fee F136.valid n0384
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,712,716,3,4⟩ State.av134 14158448 := PieceTen.cutY 2 (by decide) 1428 n0379 n0383
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,712,716,3,4⟩ State.av118 12096252 := PieceTen.fee F134.valid n0378
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,2864,2872,6,7⟩ State.av142 15872844 := L127.paid State.av142
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,2872,2880,6,7⟩ State.av142 15872844 := L128.paid State.av142
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1564,1432,1440,6,7⟩ State.av142 15872844 := PieceTen.cutY 2 (by decide) 2872 n0400 n0401
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1564,1432,1440,6,7⟩ State.av141 14321684 := PieceTen.fee F142.valid n0399
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,2864,2872,12,13⟩ State.av144 15800624 := L129.paid State.av144
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6264,5728,5744,13,14⟩ State.av145 17351784 := L130.paid State.av145
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,64,6264,6272,5728,5744,13,14⟩ State.av145 17351784 := L131.paid State.av145
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,2864,2872,13,14⟩ State.av145 17351784 := PieceTen.cutX 2 (by decide) 6264 n0409 n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,2864,2872,13,14⟩ State.av144 15800624 := PieceTen.fee F145.valid n0408
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,2864,2872,6,7⟩ State.av144 15800624 := PieceTen.cutT 2 (by decide) 13 n0406 n0407
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,2864,2872,6,7⟩ State.av143 14794590 := PieceTen.fee F144.valid n0405
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,32,6256,6272,5744,5752,6,7⟩ State.av147 18849294 := L132.paid State.av147
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,32,6256,6272,5744,5752,6,7⟩ State.av146 17843260 := PieceTen.fee F147.valid n0414
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,32,6256,6272,5752,5760,6,7⟩ State.av148 18822238 := L133.paid State.av148
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,32,6256,6272,5752,5760,6,7⟩ State.av146 17843260 := PieceTen.fee F148.valid n0416
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,2872,2880,6,7⟩ State.av146 17843260 := PieceTen.cutY 2 (by decide) 5752 n0413 n0415
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,2872,2880,6,7⟩ State.av143 14794590 := PieceTen.fee F146.valid n0412
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,32,1564,1568,1432,1440,6,7⟩ State.av143 14794590 := PieceTen.cutY 2 (by decide) 2872 n0404 n0411
theorem n0402 : PieceTen.Good Runs10.All.table ⟨320,32,1564,1568,1432,1440,6,7⟩ State.av141 14321684 := PieceTen.fee F143.valid n0403
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,716,720,6,7⟩ State.av141 14321684 := PieceTen.cutX 2 (by decide) 1564 n0398 n0402
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,716,720,6,7⟩ State.av140 12904346 := PieceTen.fee F141.valid n0397
theorem n0420 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1564,1432,1440,14,15⟩ State.av149 15244100 := L134.paid State.av149
theorem n0422 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1564,1432,1440,15,16⟩ State.av150 15622050 := L135.paid State.av150
theorem n0421 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1564,1432,1440,15,16⟩ State.av149 15244100 := PieceTen.fee F150.valid n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1564,1432,1440,7,8⟩ State.av149 15244100 := PieceTen.cutT 2 (by decide) 15 n0420 n0421
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,32,6256,6264,5728,5744,7,8⟩ State.av152 17558438 := L136.paid State.av152
theorem n0432 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,11456,11472,14,15⟩ State.av154 18318358 := L137.paid State.av154
theorem n0433 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,11456,11472,15,16⟩ State.av154 18318358 := L138.paid State.av154
theorem n0431 : PieceTen.Good Runs10.All.table ⟨2560,32,12528,12544,11456,11472,7,8⟩ State.av154 18318358 := PieceTen.cutT 2 (by decide) 15 n0432 n0433
theorem n0430 : PieceTen.Good Runs10.All.table ⟨2560,32,12528,12544,11456,11472,7,8⟩ State.av153 17730830 := PieceTen.fee F154.valid n0431
theorem n0438 : PieceTen.Good Runs10.All.table ⟨5120,64,25056,25088,22944,22960,14,15⟩ State.av156 19002798 := L139.paid State.av156
theorem n0441 : PieceTen.Good Runs10.All.table ⟨5120,128,25056,25088,22960,22976,28,29⟩ State.av157 19552032 := L140.paid State.av157
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,128,25056,25088,22960,22976,29,30⟩ State.av158 19852546 := L141.paid State.av158
theorem n0442 : PieceTen.Good Runs10.All.table ⟨5120,128,25056,25088,22960,22976,29,30⟩ State.av157 19552032 := PieceTen.fee F158.valid n0443
theorem n0440 : PieceTen.Good Runs10.All.table ⟨5120,64,25056,25088,22960,22976,14,15⟩ State.av157 19552032 := PieceTen.cutT 2 (by decide) 29 n0441 n0442
theorem n0439 : PieceTen.Good Runs10.All.table ⟨5120,64,25056,25088,22960,22976,14,15⟩ State.av156 19002798 := PieceTen.fee F157.valid n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,11472,11488,14,15⟩ State.av156 19002798 := PieceTen.cutY 2 (by decide) 22960 n0438 n0439
theorem n0436 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,11472,11488,14,15⟩ State.av155 18702284 := PieceTen.fee F156.valid n0437
theorem n0446 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,11472,11488,30,31⟩ State.av159 19552032 := L142.paid State.av159
theorem n0447 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,11472,11488,31,32⟩ State.av159 19552032 := L143.paid State.av159
theorem n0445 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,11472,11488,15,16⟩ State.av159 19552032 := PieceTen.cutT 2 (by decide) 31 n0446 n0447
theorem n0444 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,11472,11488,15,16⟩ State.av155 18702284 := PieceTen.fee F159.valid n0445
theorem n0435 : PieceTen.Good Runs10.All.table ⟨2560,32,12528,12544,11472,11488,7,8⟩ State.av155 18702284 := PieceTen.cutT 2 (by decide) 15 n0436 n0444
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,32,12528,12544,11472,11488,7,8⟩ State.av153 17730830 := PieceTen.fee F155.valid n0435
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,32,6264,6272,5728,5744,7,8⟩ State.av153 17730830 := PieceTen.cutY 2 (by decide) 11472 n0430 n0434
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,32,6264,6272,5728,5744,7,8⟩ State.av152 17558438 := PieceTen.fee F153.valid n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,2864,2872,7,8⟩ State.av152 17558438 := PieceTen.cutX 2 (by decide) 6264 n0427 n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,2864,2872,7,8⟩ State.av151 16172392 := PieceTen.fee F152.valid n0426
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,32,6256,6264,5744,5760,7,8⟩ State.av160 18382650 := L144.paid State.av160
theorem n0457 : PieceTen.Good Runs10.All.table ⟨20480,64,100224,100336,91904,92032,14,15⟩ State.av163 19861590 := L145.paid State.av163
theorem n0460 : PieceTen.Good Runs10.All.table ⟨20480,128,100336,100352,91904,92032,28,29⟩ State.av164 20009968 := L146.paid State.av164
theorem n0461 : PieceTen.Good Runs10.All.table ⟨20480,128,100336,100352,91904,92032,29,30⟩ State.av164 20009968 := L147.paid State.av164
theorem n0459 : PieceTen.Good Runs10.All.table ⟨20480,64,100336,100352,91904,92032,14,15⟩ State.av164 20009968 := PieceTen.cutT 2 (by decide) 29 n0460 n0461
theorem n0458 : PieceTen.Good Runs10.All.table ⟨20480,64,100336,100352,91904,92032,14,15⟩ State.av163 19861590 := PieceTen.fee F164.valid n0459
theorem n0456 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,11488,11504,14,15⟩ State.av163 19861590 := PieceTen.cutX 8 (by decide) 100336 n0457 n0458
theorem n0455 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,11488,11504,14,15⟩ State.av162 19561076 := PieceTen.fee F163.valid n0456
theorem n0464 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,11488,11504,30,31⟩ State.av165 19861590 := L148.paid State.av165
theorem n0463 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,11488,11504,30,31⟩ State.av162 19561076 := PieceTen.fee F165.valid n0464
theorem n0465 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,11488,11504,31,32⟩ State.av162 19561076 := L149.paid State.av162
theorem n0462 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,11488,11504,15,16⟩ State.av162 19561076 := PieceTen.cutT 2 (by decide) 31 n0463 n0465
theorem n0454 : PieceTen.Good Runs10.All.table ⟨2560,32,12528,12544,11488,11504,7,8⟩ State.av162 19561076 := PieceTen.cutT 2 (by decide) 15 n0455 n0462
theorem n0453 : PieceTen.Good Runs10.All.table ⟨2560,32,12528,12544,11488,11504,7,8⟩ State.av161 18555042 := PieceTen.fee F162.valid n0454
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,64,25056,25072,23008,23040,14,15⟩ State.av167 19705632 := L150.paid State.av167
theorem n0472 : PieceTen.Good Runs10.All.table ⟨5120,64,25072,25088,23008,23040,14,15⟩ State.av168 20555094 := L151.paid State.av168
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,64,25072,25088,23008,23040,14,15⟩ State.av167 19705632 := PieceTen.fee F168.valid n0472
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,11504,11520,14,15⟩ State.av167 19705632 := PieceTen.cutX 2 (by decide) 25072 n0470 n0471
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,11504,11520,14,15⟩ State.av166 19003934 := PieceTen.fee F167.valid n0469
theorem n0475 : PieceTen.Good Runs10.All.table ⟨5120,128,25056,25072,23008,23040,30,31⟩ State.av166 19003934 := L152.paid State.av166
theorem n0477 : PieceTen.Good Runs10.All.table ⟨5120,128,25072,25088,23008,23040,30,31⟩ State.av169 20241794 := L153.paid State.av169
theorem n0476 : PieceTen.Good Runs10.All.table ⟨5120,128,25072,25088,23008,23040,30,31⟩ State.av166 19003934 := PieceTen.fee F169.valid n0477
theorem n0474 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,11504,11520,30,31⟩ State.av166 19003934 := PieceTen.cutX 2 (by decide) 25072 n0475 n0476
theorem n0478 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,11504,11520,31,32⟩ State.av166 19003934 := L154.paid State.av166
theorem n0473 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,11504,11520,15,16⟩ State.av166 19003934 := PieceTen.cutT 2 (by decide) 31 n0474 n0478
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,32,12528,12544,11504,11520,7,8⟩ State.av166 19003934 := PieceTen.cutT 2 (by decide) 15 n0468 n0473
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,32,12528,12544,11504,11520,7,8⟩ State.av161 18555042 := PieceTen.fee F166.valid n0467
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,32,6264,6272,5744,5760,7,8⟩ State.av161 18555042 := PieceTen.cutY 2 (by decide) 11504 n0453 n0466
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,32,6264,6272,5744,5760,7,8⟩ State.av160 18382650 := PieceTen.fee F161.valid n0452
theorem n0449 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,2872,2880,7,8⟩ State.av160 18382650 := PieceTen.cutX 2 (by decide) 6264 n0450 n0451
theorem n0448 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,2872,2880,7,8⟩ State.av151 16172392 := PieceTen.fee F160.valid n0449
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,32,1564,1568,1432,1440,7,8⟩ State.av151 16172392 := PieceTen.cutY 2 (by decide) 2872 n0425 n0448
theorem n0423 : PieceTen.Good Runs10.All.table ⟨320,32,1564,1568,1432,1440,7,8⟩ State.av149 15244100 := PieceTen.fee F151.valid n0424
theorem n0418 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,716,720,7,8⟩ State.av149 15244100 := PieceTen.cutX 2 (by decide) 1564 n0419 n0423
theorem n0417 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,716,720,7,8⟩ State.av140 12904346 := PieceTen.fee F149.valid n0418
theorem n0395 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,716,720,3,4⟩ State.av140 12904346 := PieceTen.cutT 2 (by decide) 7 n0396 n0417
theorem n0394 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,716,720,3,4⟩ State.av118 12096252 := PieceTen.fee F140.valid n0395
theorem n0376 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,356,360,3,4⟩ State.av118 12096252 := PieceTen.cutY 2 (by decide) 716 n0377 n0394
theorem n0337 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,178,180,3,4⟩ State.av118 12096252 := PieceTen.cutX 2 (by decide) 390 n0338 n0376
theorem n0336 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,178,180,3,4⟩ State.av032 11394554 := PieceTen.fee F118.valid n0337
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,178,180,1,2⟩ State.av032 11394554 := PieceTen.cutT 2 (by decide) 3 n0104 n0336
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,178,180,1,2⟩ State.av011 10545092 := PieceTen.fee F032.valid n0103
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,89,90,1,2⟩ State.av011 10545092 := PieceTen.cutX 2 (by decide) 194 n0045 n0102
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,89,90,1,2⟩ State.av000 9979314 := PieceTen.fee F011.valid n0044
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,44,45,1,2⟩ State.av000 9979314 := PieceTen.cutY 2 (by decide) 89 n0002 n0043
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_48_44_2
