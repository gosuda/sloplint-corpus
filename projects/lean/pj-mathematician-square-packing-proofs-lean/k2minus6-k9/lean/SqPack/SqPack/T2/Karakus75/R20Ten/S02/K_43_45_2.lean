import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_43_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,1,36,6,4,39,8,42,18,48,4,22,41,74,10,34,24,1,75,43,30,12,62,3,63,8,2,61,3,12,87]
def images : List ℕ := [0,3,0,6,7,7,7,3,3,0,6,7,7,7,0,6,7,3,3,7,0,6,7,3,3,3,3,7,7,7,7,7,0,6,7,7,0,6,7,0,2,3,3,3,7,0,6,3,3,7,7,0,6,3,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,3,2,0,5,2,4,6,1,1,3,10,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,4,9,8,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,14,1,6,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [24]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,0,0,1,4,9,3]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [25]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [20,1,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,4,0,1,4,4,1,2,0,7,1]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [6,16,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [36]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [8,0,4,12,4,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,3,9,0,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,1,0,5,3]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [7,0,2,4,1,0,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,4,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [18,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [7,0,1,0,0,6,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [5,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [1,15]
noncomputable def av027 := keep p027 av016
def p028 : List ℕ := [5,1,2,9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [12]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [20]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [5,0,0,2,1,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [6,2,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [10]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,9]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [3,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [3,6]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,1,1,0,6]
noncomputable def av048 := keep p048 av030
def p049 : List ℕ := [5,1,7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [14]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [6,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,3]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [0,3]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [8,1,6]
noncomputable def av056 := keep p056 av048
def p057 : List ℕ := [14]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,7]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,8]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [3,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,0,1,1]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,3]
noncomputable def av069 := keep p069 av062
def p070 : List ℕ := [4,5]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [2]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [2,6]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [2]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [3]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [0,3,2,5]
noncomputable def av080 := keep p080 av056
def p081 : List ℕ := [3,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,6]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [5,6,1,7,0]
noncomputable def av084 := keep p084 av027
def p085 : List ℕ := [3,2,0,1,7]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [12]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [4,0,2,7]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [3,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [3,5]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [2]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [7]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,7]
noncomputable def av104 := keep p104 av098
def p105 : List ℕ := [4,0,2,6,0]
noncomputable def av105 := keep p105 av091
def p106 : List ℕ := [4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,2]
noncomputable def av111 := keep p111 av105
def p112 : List ℕ := [2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,2]
noncomputable def av116 := keep p116 av091
def p117 : List ℕ := [3,1,0,7]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [7]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [7]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [2,5]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [3]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [8]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [7]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [8]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [2,6]
noncomputable def av127 := keep p127 av118
def p128 : List ℕ := [10]
noncomputable def av128 := keep p128 av117
def p129 : List ℕ := [8]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [2]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [3]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [4,8]
noncomputable def av132 := keep p132 av116
def p133 : List ℕ := [3,1,6]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [12]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [3]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [4]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [4]
noncomputable def av138 := keep p138 av136
end State
namespace L000
def region : Geom := ⟨80,32,344,346,360,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,2477659783685),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(76,390842023936),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,33290190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8686666 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,346,348,360,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,827855471109),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,13192160870658),(1,137243918336),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1065353216),(1,140465832198661),(1,264372224),(1,34225520640),(1,2190248772608),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8686666 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,172,174,180,182,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,827855471109),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137378136064),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,287762808832),(1,1056964608),(1,140465832198661),(1,264241152),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,68253908992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8686666 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,348,352,360,362,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,5225901982213),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13150880 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,348,352,360,362,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,12922483376645),(1,264372224),(1,34292629504),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,1056964608),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13150880 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,348,352,362,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,278099657221),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12584810 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,348,352,362,364,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,278099657221),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,266338304),(1,561854738860055),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274345230336),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12584810 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,174,176,180,182,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4126390354437),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2190248772608),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274345230336),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11789574 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,348,350,360,364,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4126390354437),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12376272 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,350,352,360,364,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,12921409634821),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,260046848),(1,4294969344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12376272 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,344,348,364,366,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008449),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,8794114359554),(1,137277472768),(1,267386880),(1,561856886343703),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(76,287762808832),(1,1056964608),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,136369405952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10849768 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,344,348,366,368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483648),(1,113377280),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137378136064),(1,264241152),(1,561891246082071),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,287762808832),(1,1056964608),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,136369405952),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10849768 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,348,352,364,366,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148007937),(1,264372224),(1,34292629504),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,265289728),(1,561854738860055),(1,184549376)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12701442 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,348,352,364,366,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750277),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12701442 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,348,352,366,368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147484160),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,265289728),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12701442 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,172,174,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750277),(1,132251648),(1,34292629504),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,13192160870658),(1,137411690496),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,390842023936),(1,1056964608),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,67649929216),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6594332 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,348,350,364,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025915397),(1,12713984),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095233437888),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11541344 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,700,704,728,732,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13300662 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,700,704,728,732,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13300662 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,700,704,732,736,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14926390 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1400,1404,1456,1464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13732706 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2808,2816,2912,2920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,260046848),(1,1103806595076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14676726 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,5616,5632,5840,5848,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,274877906944),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4294969351)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15049814 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,5616,5632,5848,5856,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16297592 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,256,44928,45056,46784,46840,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,274877906944),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341478416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16297592 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,256,44928,45056,46840,46848,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,274877906944),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198434502656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16636092 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,5616,5632,5840,5848,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,6601364733959)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14676726 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,11232,11248,11696,11712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198434500611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15305836 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,11248,11264,11696,11712,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341480455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16297592 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,512,11248,11264,11696,11712,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341480455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16184794 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,512,11248,11264,11696,11712,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341480455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15566126 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,11248,11264,11696,11712,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501853106183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15924504 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1400,1404,1464,1472,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14420464 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1400,1404,1464,1472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260177920),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14793552 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,5616,5624,5856,5872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15107180 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,128,44992,45056,46848,46864,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16783692 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,128,44992,45056,46864,46976,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16783692 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,22496,22512,23424,23456,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17700932 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,256,45024,45056,46848,46880,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17700932 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,256,90048,90080,93696,93760,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17700932 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,256,90080,90112,93696,93760,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,274877906944),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341480451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18330042 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,128,90048,90080,93760,93824,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17949960 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,256,90080,90112,93760,93824,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18568628 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,256,90080,90112,93760,93824,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,274877906944),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297946128387)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19197738 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,22496,22512,23456,23488,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16970796 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,45024,45040,46912,46976,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16970796 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40960,256,180096,180160,187648,187712,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18319484 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40960,256,180096,180160,187712,187904,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18455112 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,256,90080,90112,93824,93888,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18455112 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,256,90080,90112,93888,93952,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18291162 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,256,90080,90112,93824,93888,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341480455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19356520 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,256,90080,90112,93888,93952,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,15397457758212)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18920272 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,11232,11248,11712,11728,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15924504 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,11232,11248,11712,11728,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198434500611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16636092 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,22496,22512,23424,23456,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17327844 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,22496,22512,23424,23456,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341478400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17946512 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,22512,22528,23424,23456,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198434502663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18575622 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,11248,11264,11712,11728,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198436597767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18021744 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,11232,11248,11728,11744,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16441716 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,128,44928,44976,46912,46976,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17251052 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,44976,44992,46912,46976,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18062702 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,44976,44992,46912,46976,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341480451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18691812 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,256,44992,45008,46912,46976,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17134746 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40960,256,180032,180096,187648,187840,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18189662 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40960,256,180032,180096,187840,187904,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17753414 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,256,44992,45008,46912,46976,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18189662 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,512,45008,45024,46912,46976,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18818772 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,512,45008,45024,46912,46976,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198436597767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19384842 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,512,45024,45056,46912,46944,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025915397),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198436597767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19384842 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,1024,45024,45056,46912,46944,242,243⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025915397),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,6601366831111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19384842 := PieceTen.leaf _ _ _ _ 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,1024,45024,45056,46912,46944,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343577604)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19011754 := PieceTen.leaf _ _ _ _ 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,512,45024,45056,46912,46944,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343577607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19011754 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,512,45024,45056,46912,46944,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297948225540)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18824650 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20480,256,90048,90080,93888,93952,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198436597767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19084222 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨163840,256,720640,720896,751104,751552,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297948225540)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19147382 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨163840,256,720640,720896,751552,751616,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855205380)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19135686 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,256,45024,45056,46944,46976,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264241152),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855203350)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19147382 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,128,44992,45024,46912,46944,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198434502663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18824650 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,128,89984,90048,93888,93920,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343575559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19011754 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨40960,256,179968,180032,187840,187904,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198436597767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19011754 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨40960,512,180032,180096,187840,187904,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855203335)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19011754 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨40960,512,180032,180096,187840,187904,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855205380)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19011754 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨81920,256,359936,360000,375680,375808,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341480455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19011754 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨81920,256,360000,360192,375680,375808,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855205380)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19011754 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,22512,22528,23456,23488,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18824650 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,256,22512,22528,23456,23488,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18442784 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,11232,11256,11744,11776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16684488 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,11256,11264,11744,11776,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17386186 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,512,11256,11264,11744,11776,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17386186 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,512,11256,11264,11744,11776,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,130154496),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18004854 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,22512,22520,23488,23552,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,130154496),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18004854 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,256,45040,45056,46976,47040,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,130154496),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297946130437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18838898 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,256,45040,45056,47040,47104,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855205383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18633964 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,5616,5624,5872,5888,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16392774 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,11232,11240,11744,11776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16392774 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,512,11240,11248,11744,11776,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16817326 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,512,22480,22488,23488,23552,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17435994 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,512,22488,22496,23488,23552,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,130154496),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18065104 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,22480,22488,23488,23552,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17435994 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,512,44976,44992,46976,47040,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,130154496),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18433988 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,512,89952,89984,93952,94016,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501853106180)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19011754 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨40960,512,179904,179936,188032,188160,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18433988 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨40960,512,179936,179968,188032,188160,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297948225543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19135686 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,256,44976,44992,47040,47104,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,6442450944)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343577604)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18766802 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,22496,22504,23488,23552,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17519024 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,22496,22504,23488,23552,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,130154496),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18137692 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,22504,22512,23488,23552,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,130154496),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18137692 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,512,45008,45024,46976,47040,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,130154496),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18971736 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,512,45008,45024,46976,47040,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343577607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18971736 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,256,45008,45024,47040,47104,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855203351)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18766802 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,256,45024,45040,46976,47040,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343577607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18971736 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,256,45040,45056,46976,47040,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855205383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18971736 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,22512,22528,23520,23552,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855205383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18766802 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,256,22512,22528,23488,23520,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297948227591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18971736 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,256,22512,22528,23520,23552,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855205396)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18766802 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨81920,256,359936,360000,375808,375936,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18445684 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨81920,256,360000,360192,375808,375936,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297948225542)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19147382 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20480,512,89984,90048,93984,94016,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855203335)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19135686 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨20480,512,89984,90048,93984,94016,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,130154496),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855203348)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19135686 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨81920,512,359936,360000,375808,375936,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343577607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19011754 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨81920,1024,359936,360000,375808,375936,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855203351)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19011754 := PieceTen.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨81920,1024,359936,360000,375808,375936,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,125829120),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297948227588)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19011754 := PieceTen.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨81920,256,360000,360192,375808,375936,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,260177920),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297948227588)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19011754 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20480,512,89984,90048,93984,94016,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855205383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19147382 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20480,512,89984,90048,93984,94016,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,130154496),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855205396)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19011754 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20480,256,89984,90016,94016,94080,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198436599815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18971736 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨20480,256,90016,90048,94016,94080,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297948227591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18971736 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,256,44992,45024,47008,47040,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297948227588)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18971736 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,256,45024,45056,46976,47008,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18711134 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,256,45024,45056,46976,47008,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18578296 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,128,45024,45056,47008,47040,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18838898 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,256,22496,22512,23520,23552,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855205380)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18766802 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,22512,22528,23520,23552,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18633964 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,512,22496,22528,23520,23536,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855205396)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18633964 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,512,22496,22528,23520,23536,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855205396)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18633964 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,22496,22528,23536,23552,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855205396)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17780132 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L135
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6028262 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 6028262 8686666 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 8686666 8835044 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,180,182,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 8835044 12584810 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,360,362,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 12584810 13150880 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 8835044 10940112 = true) ∧ (PieceTen.feeOK ⟨40,32,174,176,180,182,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 10940112 11789574 = true) ∧ (PieceTen.feeOK ⟨40,32,174,176,180,182,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 10940112 12376272 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 6028262 10849768 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,182,184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 10849768 12701442 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av000 6028262 6594332 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,182,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 6594332 9067290 = true) ∧ (PieceTen.feeOK ⟨80,16,348,350,364,368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 9067290 11541344 = true) ∧ (PieceTen.feeOK ⟨80,16,350,352,364,368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av011 9067290 10320682 = true) ∧ (PieceTen.feeOK ⟨80,32,350,352,364,368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 10320682 13300662 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,732,736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 13300662 14926390 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6028262 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,86,88,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 6028262 8686666 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,174,176,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 8686666 8835044 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,174,176,180,182,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 8835044 12584810 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,348,352,360,362,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 12584810 13150880 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,174,176,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 8835044 10940112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,174,176,180,182,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 10940112 11789574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,174,176,180,182,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 10940112 12376272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,86,88,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 6028262 10849768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,174,176,182,184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 10849768 12701442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,86,88,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av000 6028262 6594332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,174,176,182,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 6594332 9067290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,348,350,364,368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 9067290 11541344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,350,352,364,368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av011 9067290 10320682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,350,352,364,368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 10320682 13300662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,700,704,732,736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 13300662 14926390 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,350,352,364,368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av013 10320682 11234034 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,728,732,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 11234034 13732706 = true) ∧ (PieceTen.feeOK ⟨320,32,1404,1408,1456,1464,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 13732706 14676726 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,2920,2928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 14676726 15049814 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5632,5848,5856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 15049814 16297592 = true) ∧ (PieceTen.feeOK ⟨10240,256,44928,45056,46840,46848,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p021 State.av020 16297592 16636092 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5632,5848,5856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av018 14676726 15305836 = true) ∧ (PieceTen.feeOK ⟨2560,256,11248,11264,11696,11712,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 15305836 16297592 = true) ∧ (PieceTen.feeOK ⟨2560,256,11248,11264,11696,11712,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p024 State.av022 15305836 15566126 = true) ∧ (PieceTen.feeOK ⟨2560,512,11248,11264,11696,11712,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p025 State.av024 15566126 16184794 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,11696,11712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p026 State.av022 15305836 15924504 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,732,736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av016 11234034 12241094 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1404,1464,1472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 12241094 14420464 = true) ∧ (PieceTen.feeOK ⟨320,64,1400,1404,1464,1472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 14420464 14793552 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,2928,2936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av027 12241094 12947964 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,2928,2936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 12947964 15107180 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,350,352,364,368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av013 10320682 11234034 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,700,704,728,732,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 11234034 13732706 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1404,1408,1456,1464,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 13732706 14676726 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2920,2928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 14676726 15049814 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5632,5848,5856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 15049814 16297592 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10240,256,44928,45056,46840,46848,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p021 State.av020 16297592 16636092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5632,5848,5856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av018 14676726 15305836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,256,11248,11264,11696,11712,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 15305836 16297592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,256,11248,11264,11696,11712,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p024 State.av022 15305836 15566126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,512,11248,11264,11696,11712,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p025 State.av024 15566126 16184794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,11696,11712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p026 State.av022 15305836 15924504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,700,704,732,736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av016 11234034 12241094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1400,1404,1464,1472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 12241094 14420464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,1400,1404,1464,1472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 14420464 14793552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,2928,2936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av027 12241094 12947964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2928,2936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 12947964 15107180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5624,5632,5856,5872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 15107180 16161576 = true) ∧ (PieceTen.feeOK ⟨1280,128,5624,5632,5856,5872,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 16161576 16783692 = true) ∧ (PieceTen.feeOK ⟨1280,128,5624,5632,5856,5872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av032 16161576 16534664 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,11712,11728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av034 16534664 17700932 = true) ∧ (PieceTen.feeOK ⟨20480,256,90080,90112,93696,93760,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p036 State.av035 17700932 18330042 = true) ∧ (PieceTen.feeOK ⟨10240,128,45024,45056,46880,46912,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p037 State.av035 17700932 17949960 = true) ∧ (PieceTen.feeOK ⟨20480,128,90080,90112,93760,93824,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p038 State.av037 17949960 18568628 = true) ∧ (PieceTen.feeOK ⟨20480,256,90080,90112,93760,93824,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p039 State.av038 18568628 19197738 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,11728,11744,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p040 State.av034 16534664 16970796 = true) ∧ (PieceTen.feeOK ⟨10240,256,45024,45040,46912,46976,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p041 State.av040 16970796 17753414 = true) ∧ (PieceTen.feeOK ⟨40960,256,180096,180160,187648,187712,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p042 State.av041 17753414 18319484 = true) ∧ (PieceTen.feeOK ⟨40960,256,180096,180160,187712,187904,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p043 State.av041 17753414 18455112 = true) ∧ (PieceTen.feeOK ⟨10240,128,45040,45056,46912,46976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av040 16970796 18291162 = true) ∧ (PieceTen.feeOK ⟨20480,256,90080,90112,93824,93888,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av044 18291162 18455112 = true) ∧ (PieceTen.feeOK ⟨10240,256,45040,45056,46912,46976,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p046 State.av044 18291162 18920272 = true) ∧ (PieceTen.feeOK ⟨20480,256,90080,90112,93824,93888,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p047 State.av046 18920272 19356520 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,5856,5872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 15107180 16161576 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,128,5624,5632,5856,5872,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 16161576 16783692 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,128,5624,5632,5856,5872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av032 16161576 16534664 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,11712,11728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av034 16534664 17700932 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20480,256,90080,90112,93696,93760,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p036 State.av035 17700932 18330042 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10240,128,45024,45056,46880,46912,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p037 State.av035 17700932 17949960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20480,128,90080,90112,93760,93824,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p038 State.av037 17949960 18568628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨20480,256,90080,90112,93760,93824,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p039 State.av038 18568628 19197738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,11728,11744,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p040 State.av034 16534664 16970796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,256,45024,45040,46912,46976,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p041 State.av040 16970796 17753414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40960,256,180096,180160,187648,187712,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p042 State.av041 17753414 18319484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40960,256,180096,180160,187712,187904,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p043 State.av041 17753414 18455112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,128,45040,45056,46912,46976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av040 16970796 18291162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20480,256,90080,90112,93824,93888,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av044 18291162 18455112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,256,45040,45056,46912,46976,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p046 State.av044 18291162 18920272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨20480,256,90080,90112,93824,93888,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p047 State.av046 18920272 19356520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2808,2816,2928,2936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av030 12947964 14789348 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5632,5856,5864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 14789348 15924504 = true) ∧ (PieceTen.feeOK ⟨2560,256,11232,11248,11712,11728,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p050 State.av049 15924504 16636092 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,11712,11728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av049 15924504 16773966 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,11712,11728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 16773966 17327844 = true) ∧ (PieceTen.feeOK ⟨5120,256,22496,22512,23424,23456,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p053 State.av052 17327844 17946512 = true) ∧ (PieceTen.feeOK ⟨5120,128,22512,22528,23424,23456,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av052 17327844 18575622 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,11712,11728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av051 16773966 18021744 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5632,5864,5872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av048 14789348 16192688 = true) ∧ (PieceTen.feeOK ⟨2560,64,11232,11248,11728,11744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 16192688 16441716 = true) ∧ (PieceTen.feeOK ⟨2560,128,11232,11248,11728,11744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 16441716 16877964 = true) ∧ (PieceTen.feeOK ⟨10240,128,44928,44976,46912,46976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av058 16877964 17251052 = true) ∧ (PieceTen.feeOK ⟨10240,128,44976,44992,46912,46976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av058 16877964 18062702 = true) ∧ (PieceTen.feeOK ⟨10240,256,44976,44992,46912,46976,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p061 State.av060 18062702 18691812 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,11728,11744,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p062 State.av056 16192688 16574554 = true) ∧ (PieceTen.feeOK ⟨5120,256,22496,22512,23456,23488,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 16574554 17134746 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2928,2936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av030 12947964 14789348 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5632,5856,5864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 14789348 15924504 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,256,11232,11248,11712,11728,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p050 State.av049 15924504 16636092 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,11712,11728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av049 15924504 16773966 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,11712,11728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 16773966 17327844 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,256,22496,22512,23424,23456,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p053 State.av052 17327844 17946512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,128,22512,22528,23424,23456,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av052 17327844 18575622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,11712,11728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av051 16773966 18021744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5632,5864,5872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av048 14789348 16192688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,11232,11248,11728,11744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 16192688 16441716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11248,11728,11744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 16441716 16877964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,128,44928,44976,46912,46976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av058 16877964 17251052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨10240,128,44976,44992,46912,46976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av058 16877964 18062702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨10240,256,44976,44992,46912,46976,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p061 State.av060 18062702 18691812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,11728,11744,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p062 State.av056 16192688 16574554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,256,22496,22512,23456,23488,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 16574554 17134746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,45008,45024,46912,46976,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 17134746 17753414 = true) ∧ (PieceTen.feeOK ⟨40960,256,180032,180096,187648,187840,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 17753414 18189662 = true) ∧ (PieceTen.feeOK ⟨5120,256,22496,22512,23456,23488,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p066 State.av062 16574554 18189662 = true) ∧ (PieceTen.feeOK ⟨10240,256,45008,45024,46912,46976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p067 State.av066 18189662 18818772 = true) ∧ (PieceTen.feeOK ⟨10240,512,45008,45024,46912,46976,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p068 State.av067 18818772 19384842 = true) ∧ (PieceTen.feeOK ⟨5120,128,22512,22528,23456,23488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p069 State.av062 16574554 17822332 = true) ∧ (PieceTen.feeOK ⟨10240,128,45024,45056,46912,46944,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 17822332 18824650 = true) ∧ (PieceTen.feeOK ⟨10240,256,45024,45056,46912,46944,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 18824650 19011754 = true) ∧ (PieceTen.feeOK ⟨10240,512,45024,45056,46912,46944,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 19011754 19384842 = true) ∧ (PieceTen.feeOK ⟨10240,1024,45024,45056,46912,46944,242,243⟩ (972979257/1000000000) (973192349/1000000000) (243298087/250000000) State.p073 State.av071 19011754 19384842 = true) ∧ (PieceTen.feeOK ⟨10240,512,45024,45056,46912,46944,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p074 State.av070 18824650 19011754 = true) ∧ (PieceTen.feeOK ⟨10240,128,45024,45056,46944,46976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p075 State.av069 17822332 18711134 = true) ∧ (PieceTen.feeOK ⟨20480,256,90048,90080,93888,93952,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 18711134 19084222 = true) ∧ (PieceTen.feeOK ⟨163840,256,720640,720896,751104,751552,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p077 State.av075 18711134 19147382 = true) ∧ (PieceTen.feeOK ⟨163840,256,720640,720896,751552,751616,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p078 State.av075 18711134 19135686 = true) ∧ (PieceTen.feeOK ⟨10240,256,45024,45056,46944,46976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p079 State.av075 18711134 19147382 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,256,45008,45024,46912,46976,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 17134746 17753414 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40960,256,180032,180096,187648,187840,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 17753414 18189662 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,256,22496,22512,23456,23488,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p066 State.av062 16574554 18189662 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,256,45008,45024,46912,46976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p067 State.av066 18189662 18818772 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,512,45008,45024,46912,46976,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p068 State.av067 18818772 19384842 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,128,22512,22528,23456,23488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p069 State.av062 16574554 17822332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,128,45024,45056,46912,46944,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 17822332 18824650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,256,45024,45056,46912,46944,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 18824650 19011754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,512,45024,45056,46912,46944,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 19011754 19384842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,1024,45024,45056,46912,46944,242,243⟩ (972979257/1000000000) (973192349/1000000000) (243298087/250000000) State.p073 State.av071 19011754 19384842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10240,512,45024,45056,46912,46944,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p074 State.av070 18824650 19011754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,128,45024,45056,46944,46976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p075 State.av069 17822332 18711134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨20480,256,90048,90080,93888,93952,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 18711134 19084222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨163840,256,720640,720896,751104,751552,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p077 State.av075 18711134 19147382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨163840,256,720640,720896,751552,751616,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p078 State.av075 18711134 19135686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,256,45024,45056,46944,46976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p079 State.av075 18711134 19147382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11248,11264,11728,11744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p080 State.av056 16192688 18442784 = true) ∧ (PieceTen.feeOK ⟨5120,128,22496,22512,23456,23488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av080 18442784 18824650 = true) ∧ (PieceTen.feeOK ⟨10240,128,44992,45024,46944,46976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 18824650 19011754 = true) ∧ (PieceTen.feeOK ⟨5120,256,22512,22528,23456,23488,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p083 State.av080 18442784 18824650 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,2936,2944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av027 12241094 14512130 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,2936,2944,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 14512130 16684488 = true) ∧ (PieceTen.feeOK ⟨2560,64,11256,11264,11744,11776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av085 16684488 17386186 = true) ∧ (PieceTen.feeOK ⟨2560,512,11256,11264,11744,11776,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p087 State.av086 17386186 18004854 = true) ∧ (PieceTen.feeOK ⟨2560,256,11256,11264,11744,11776,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p088 State.av086 17386186 18004854 = true) ∧ (PieceTen.feeOK ⟨5120,256,22520,22528,23488,23552,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p089 State.av088 18004854 18633964 = true) ∧ (PieceTen.feeOK ⟨10240,256,45040,45056,46976,47040,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p090 State.av089 18633964 18838898 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,2936,2944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av084 14512130 14699234 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5624,5872,5888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av091 14699234 16392774 = true) ∧ (PieceTen.feeOK ⟨2560,256,11240,11248,11744,11776,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p093 State.av092 16392774 16817326 = true) ∧ (PieceTen.feeOK ⟨2560,512,11240,11248,11744,11776,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p094 State.av093 16817326 17435994 = true) ∧ (PieceTen.feeOK ⟨5120,512,22488,22496,23488,23552,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p095 State.av094 17435994 18065104 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,11728,11744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p080 State.av056 16192688 18442784 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,128,22496,22512,23456,23488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av080 18442784 18824650 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,128,44992,45024,46944,46976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 18824650 19011754 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,256,22512,22528,23456,23488,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p083 State.av080 18442784 18824650 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,2936,2944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av027 12241094 14512130 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2936,2944,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 14512130 16684488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,64,11256,11264,11744,11776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av085 16684488 17386186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,512,11256,11264,11744,11776,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p087 State.av086 17386186 18004854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,256,11256,11264,11744,11776,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p088 State.av086 17386186 18004854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,256,22520,22528,23488,23552,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p089 State.av088 18004854 18633964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,256,45040,45056,46976,47040,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p090 State.av089 18633964 18838898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2936,2944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av084 14512130 14699234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5624,5872,5888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av091 14699234 16392774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,256,11240,11248,11744,11776,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p093 State.av092 16392774 16817326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,512,11240,11248,11744,11776,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p094 State.av093 16817326 17435994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,512,22488,22496,23488,23552,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p095 State.av094 17435994 18065104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,11240,11248,11744,11776,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p096 State.av092 16392774 17011442 = true) ∧ (PieceTen.feeOK ⟨5120,256,22480,22488,23488,23552,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p097 State.av096 17011442 17435994 = true) ∧ (PieceTen.feeOK ⟨5120,256,22488,22496,23488,23552,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p098 State.av096 17011442 17640552 = true) ∧ (PieceTen.feeOK ⟨10240,256,44976,44992,46976,47040,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p099 State.av098 17640552 18009436 = true) ∧ (PieceTen.feeOK ⟨10240,512,44976,44992,46976,47040,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p100 State.av099 18009436 18433988 = true) ∧ (PieceTen.feeOK ⟨20480,512,89952,89984,93952,94016,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p101 State.av099 18009436 19011754 = true) ∧ (PieceTen.feeOK ⟨20480,512,89952,89984,94016,94080,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p102 State.av099 18009436 18433988 = true) ∧ (PieceTen.feeOK ⟨40960,512,179936,179968,188032,188160,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p103 State.av102 18433988 19135686 = true) ∧ (PieceTen.feeOK ⟨10240,256,44976,44992,47040,47104,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p104 State.av098 17640552 18766802 = true) ∧ (PieceTen.feeOK ⟨1280,128,5624,5632,5872,5888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av091 14699234 17094472 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11256,11744,11776,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 17094472 17519024 = true) ∧ (PieceTen.feeOK ⟨5120,256,22496,22504,23488,23552,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p107 State.av106 17519024 18137692 = true) ∧ (PieceTen.feeOK ⟨5120,128,22504,22512,23488,23552,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av106 17519024 18137692 = true) ∧ (PieceTen.feeOK ⟨5120,256,22504,22512,23488,23552,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p109 State.av108 18137692 18766802 = true) ∧ (PieceTen.feeOK ⟨10240,256,45008,45024,46976,47040,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p110 State.av109 18766802 18971736 = true) ∧ (PieceTen.feeOK ⟨2560,128,11256,11264,11744,11776,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p111 State.av105 17094472 18342250 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,256,11240,11248,11744,11776,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p096 State.av092 16392774 17011442 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,256,22480,22488,23488,23552,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p097 State.av096 17011442 17435994 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,256,22488,22496,23488,23552,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p098 State.av096 17011442 17640552 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨10240,256,44976,44992,46976,47040,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p099 State.av098 17640552 18009436 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,512,44976,44992,46976,47040,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p100 State.av099 18009436 18433988 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨20480,512,89952,89984,93952,94016,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p101 State.av099 18009436 19011754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨20480,512,89952,89984,94016,94080,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p102 State.av099 18009436 18433988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨40960,512,179936,179968,188032,188160,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p103 State.av102 18433988 19135686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,256,44976,44992,47040,47104,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p104 State.av098 17640552 18766802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,128,5624,5632,5872,5888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av091 14699234 17094472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11256,11744,11776,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 17094472 17519024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,256,22496,22504,23488,23552,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p107 State.av106 17519024 18137692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,128,22504,22512,23488,23552,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av106 17519024 18137692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,256,22504,22512,23488,23552,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p109 State.av108 18137692 18766802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,256,45008,45024,46976,47040,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p110 State.av109 18766802 18971736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,128,11256,11264,11744,11776,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p111 State.av105 17094472 18342250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,11256,11264,11744,11776,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 18342250 18766802 = true) ∧ (PieceTen.feeOK ⟨5120,256,22512,22528,23488,23520,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p113 State.av112 18766802 18971736 = true) ∧ (PieceTen.feeOK ⟨2560,256,11256,11264,11744,11776,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p114 State.av111 18342250 18766802 = true) ∧ (PieceTen.feeOK ⟨5120,256,22512,22528,23488,23520,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p115 State.av114 18766802 18971736 = true) ∧ (PieceTen.feeOK ⟨1280,128,5624,5632,5872,5888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p116 State.av091 14699234 15947012 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,11744,11760,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p117 State.av116 15947012 17712648 = true) ∧ (PieceTen.feeOK ⟨5120,128,22496,22512,23488,23520,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p118 State.av117 17712648 17845486 = true) ∧ (PieceTen.feeOK ⟨10240,128,44992,45024,46976,47008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p119 State.av118 17845486 18009436 = true) ∧ (PieceTen.feeOK ⟨20480,256,89984,90048,93952,93984,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p120 State.av119 18009436 18445684 = true) ∧ (PieceTen.feeOK ⟨81920,256,360000,360192,375808,375936,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p121 State.av120 18445684 19147382 = true) ∧ (PieceTen.feeOK ⟨20480,256,89984,90048,93984,94016,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p122 State.av119 18009436 19135686 = true) ∧ (PieceTen.feeOK ⟨10240,256,44992,45024,46976,47008,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p123 State.av119 18009436 18445684 = true) ∧ (PieceTen.feeOK ⟨20480,256,89984,90048,93952,93984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p124 State.av123 18445684 19011754 = true) ∧ (PieceTen.feeOK ⟨20480,512,89984,90048,93984,94016,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p125 State.av123 18445684 19147382 = true) ∧ (PieceTen.feeOK ⟨20480,512,89984,90048,93984,94016,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p126 State.av123 18445684 19011754 = true) ∧ (PieceTen.feeOK ⟨10240,128,44992,45024,47008,47040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p127 State.av118 17845486 18971736 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,256,11256,11264,11744,11776,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 18342250 18766802 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,256,22512,22528,23488,23520,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p113 State.av112 18766802 18971736 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,256,11256,11264,11744,11776,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p114 State.av111 18342250 18766802 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,256,22512,22528,23488,23520,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p115 State.av114 18766802 18971736 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,128,5624,5632,5872,5888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p116 State.av091 14699234 15947012 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,11744,11760,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p117 State.av116 15947012 17712648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,128,22496,22512,23488,23520,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p118 State.av117 17712648 17845486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨10240,128,44992,45024,46976,47008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p119 State.av118 17845486 18009436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨20480,256,89984,90048,93952,93984,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p120 State.av119 18009436 18445684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨81920,256,360000,360192,375808,375936,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p121 State.av120 18445684 19147382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨20480,256,89984,90048,93984,94016,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p122 State.av119 18009436 19135686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨10240,256,44992,45024,46976,47008,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p123 State.av119 18009436 18445684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨20480,256,89984,90048,93952,93984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p124 State.av123 18445684 19011754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨20480,512,89984,90048,93984,94016,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p125 State.av123 18445684 19147382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨20480,512,89984,90048,93984,94016,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p126 State.av123 18445684 19011754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨10240,128,44992,45024,47008,47040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p127 State.av118 17845486 18971736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,22512,22528,23488,23520,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p128 State.av117 17712648 18414346 = true) ∧ (PieceTen.feeOK ⟨10240,128,45024,45056,46976,47008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p129 State.av128 18414346 18578296 = true) ∧ (PieceTen.feeOK ⟨10240,256,45024,45056,46976,47008,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p130 State.av129 18578296 18711134 = true) ∧ (PieceTen.feeOK ⟨10240,128,45024,45056,47008,47040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p131 State.av128 18414346 18838898 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,11760,11776,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p132 State.av116 15947012 17073262 = true) ∧ (PieceTen.feeOK ⟨2560,256,11248,11264,11760,11776,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p133 State.av132 17073262 18633964 = true) ∧ (PieceTen.feeOK ⟨5120,256,22496,22512,23520,23552,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p134 State.av133 18633964 18766802 = true) ∧ (PieceTen.feeOK ⟨2560,256,11248,11264,11760,11776,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p135 State.av132 17073262 17780132 = true) ∧ (PieceTen.feeOK ⟨5120,256,22496,22528,23520,23536,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p136 State.av135 17780132 18214598 = true) ∧ (PieceTen.feeOK ⟨5120,512,22496,22528,23520,23536,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p137 State.av136 18214598 18633964 = true) ∧ (PieceTen.feeOK ⟨5120,512,22496,22528,23520,23536,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p138 State.av136 18214598 18633964 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,128,22512,22528,23488,23520,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p128 State.av117 17712648 18414346 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10240,128,45024,45056,46976,47008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p129 State.av128 18414346 18578296 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨10240,256,45024,45056,46976,47008,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p130 State.av129 18578296 18711134 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,128,45024,45056,47008,47040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p131 State.av128 18414346 18838898 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,11760,11776,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p132 State.av116 15947012 17073262 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,256,11248,11264,11760,11776,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p133 State.av132 17073262 18633964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,256,22496,22512,23520,23552,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p134 State.av133 18633964 18766802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,256,11248,11264,11760,11776,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p135 State.av132 17073262 17780132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,256,22496,22528,23520,23536,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p136 State.av135 17780132 18214598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,512,22496,22528,23520,23536,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p137 State.av136 18214598 18633964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,512,22496,22528,23520,23536,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p138 State.av136 18214598 18633964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F138
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,360,364,4,5⟩ State.av001 8686666 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,360,364,4,5⟩ State.av001 8686666 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,180,182,4,5⟩ State.av001 8686666 := PieceTen.cutX 2 (by decide) 346 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,180,182,5,8⟩ State.av001 8686666 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,180,182,1,2⟩ State.av001 8686666 := PieceTen.cutT 4 (by decide) 5 n0005 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,360,362,4,5⟩ State.av004 13150880 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,360,362,5,6⟩ State.av004 13150880 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,360,362,2,3⟩ State.av004 13150880 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,360,362,2,3⟩ State.av003 12584810 := PieceTen.fee F004.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,362,364,4,5⟩ State.av003 12584810 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,362,364,5,6⟩ State.av003 12584810 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,362,364,2,3⟩ State.av003 12584810 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,180,182,2,3⟩ State.av003 12584810 := PieceTen.cutY 2 (by decide) 362 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,180,182,2,3⟩ State.av002 8835044 := PieceTen.fee F003.valid n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,180,182,6,7⟩ State.av006 11789574 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,180,182,6,7⟩ State.av005 10940112 := PieceTen.fee F006.valid n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,348,350,360,364,7,8⟩ State.av007 12376272 := L008.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,360,364,7,8⟩ State.av007 12376272 := L009.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,180,182,7,8⟩ State.av007 12376272 := PieceTen.cutX 2 (by decide) 350 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,180,182,7,8⟩ State.av005 10940112 := PieceTen.fee F007.valid n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,180,182,3,4⟩ State.av005 10940112 := PieceTen.cutT 2 (by decide) 7 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,180,182,3,4⟩ State.av002 8835044 := PieceTen.fee F005.valid n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,180,182,1,2⟩ State.av002 8835044 := PieceTen.cutT 2 (by decide) 3 n0011 n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,180,182,1,2⟩ State.av001 8686666 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,90,91,1,2⟩ State.av001 8686666 := PieceTen.cutX 2 (by decide) 174 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,90,91,1,2⟩ State.av000 6028262 := PieceTen.fee F001.valid n0003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,364,366,2,3⟩ State.av008 10849768 := L010.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,366,368,2,3⟩ State.av008 10849768 := L011.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,182,184,2,3⟩ State.av008 10849768 := PieceTen.cutY 2 (by decide) 366 n0032 n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,364,366,4,5⟩ State.av009 12701442 := L012.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,364,366,5,6⟩ State.av009 12701442 := L013.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,364,366,2,3⟩ State.av009 12701442 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,366,368,2,3⟩ State.av009 12701442 := L014.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,182,184,2,3⟩ State.av009 12701442 := PieceTen.cutY 2 (by decide) 366 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,182,184,2,3⟩ State.av008 10849768 := PieceTen.fee F009.valid n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,91,92,2,3⟩ State.av008 10849768 := PieceTen.cutX 2 (by decide) 174 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,91,92,2,3⟩ State.av000 6028262 := PieceTen.fee F008.valid n0030
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,182,184,3,4⟩ State.av010 6594332 := L015.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,364,368,3,4⟩ State.av012 11541344 := L016.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,364,368,3,4⟩ State.av011 9067290 := PieceTen.fee F012.valid n0046
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,700,704,728,732,12,13⟩ State.av014 13300662 := L017.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,700,704,728,732,13,14⟩ State.av014 13300662 := L018.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,728,732,6,7⟩ State.av014 13300662 := PieceTen.cutT 2 (by decide) 13 n0052 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,732,736,6,7⟩ State.av015 14926390 := L019.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,732,736,6,7⟩ State.av014 13300662 := PieceTen.fee F015.valid n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,364,368,6,7⟩ State.av014 13300662 := PieceTen.cutY 2 (by decide) 732 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,364,368,6,7⟩ State.av013 10320682 := PieceTen.fee F014.valid n0050
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,1456,1464,7,8⟩ State.av017 13732706 := L020.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,2912,2920,7,8⟩ State.av018 14676726 := L021.paid State.av018
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,5840,5848,14,15⟩ State.av019 15049814 := L022.paid State.av019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,256,5616,5632,5848,5856,56,59⟩ State.av020 16297592 := L023.paid State.av020
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,256,44928,45056,46784,46840,59,60⟩ State.av020 16297592 := L024.paid State.av020
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10240,256,44928,45056,46840,46848,59,60⟩ State.av021 16636092 := L025.paid State.av021
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,256,44928,45056,46840,46848,59,60⟩ State.av020 16297592 := PieceTen.fee F021.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,256,5616,5632,5848,5856,59,60⟩ State.av020 16297592 := PieceTen.cutY 8 (by decide) 46840 n0072 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,5848,5856,14,15⟩ State.av020 16297592 := PieceTen.cutT 4 (by decide) 59 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,5848,5856,14,15⟩ State.av019 15049814 := PieceTen.fee F020.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2920,2928,14,15⟩ State.av019 15049814 := PieceTen.cutY 2 (by decide) 5848 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2920,2928,14,15⟩ State.av018 14676726 := PieceTen.fee F019.valid n0066
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,5840,5848,15,16⟩ State.av018 14676726 := L026.paid State.av018
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11248,11696,11712,15,16⟩ State.av022 15305836 := L027.paid State.av022
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11696,11712,60,61⟩ State.av023 16297592 := L028.paid State.av023
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11696,11712,60,61⟩ State.av022 15305836 := PieceTen.fee F023.valid n0083
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,512,11248,11264,11696,11712,122,123⟩ State.av025 16184794 := L029.paid State.av025
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,512,11248,11264,11696,11712,122,123⟩ State.av024 15566126 := PieceTen.fee F025.valid n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,512,11248,11264,11696,11712,123,124⟩ State.av024 15566126 := L030.paid State.av024
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11696,11712,61,62⟩ State.av024 15566126 := PieceTen.cutT 2 (by decide) 123 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11696,11712,61,62⟩ State.av022 15305836 := PieceTen.fee F024.valid n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11696,11712,30,31⟩ State.av022 15305836 := PieceTen.cutT 2 (by decide) 61 n0082 n0084
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11696,11712,31,32⟩ State.av026 15924504 := L031.paid State.av026
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11696,11712,31,32⟩ State.av022 15305836 := PieceTen.fee F026.valid n0090
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,11696,11712,15,16⟩ State.av022 15305836 := PieceTen.cutT 2 (by decide) 31 n0081 n0089
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,5848,5856,15,16⟩ State.av022 15305836 := PieceTen.cutX 2 (by decide) 11248 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,5848,5856,15,16⟩ State.av018 14676726 := PieceTen.fee F022.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2920,2928,15,16⟩ State.av018 14676726 := PieceTen.cutY 2 (by decide) 5848 n0076 n0077
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,2920,2928,7,8⟩ State.av018 14676726 := PieceTen.cutT 2 (by decide) 15 n0065 n0075
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,1456,1464,7,8⟩ State.av018 14676726 := PieceTen.cutY 2 (by decide) 2920 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,1456,1464,7,8⟩ State.av017 13732706 := PieceTen.fee F018.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,728,732,7,8⟩ State.av017 13732706 := PieceTen.cutX 2 (by decide) 1404 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,728,732,7,8⟩ State.av016 11234034 := PieceTen.fee F017.valid n0059
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,1464,1472,14,15⟩ State.av028 14420464 := L032.paid State.av028
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,1464,1472,15,16⟩ State.av029 14793552 := L033.paid State.av029
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,1464,1472,15,16⟩ State.av028 14420464 := PieceTen.fee F029.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,1464,1472,7,8⟩ State.av028 14420464 := PieceTen.cutT 2 (by decide) 15 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,1464,1472,7,8⟩ State.av027 12241094 := PieceTen.fee F028.valid n0094
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,5856,5872,14,15⟩ State.av031 15107180 := L034.paid State.av031
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,128,44992,45056,46848,46864,28,29⟩ State.av033 16783692 := L035.paid State.av033
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10240,128,44992,45056,46864,46976,28,29⟩ State.av033 16783692 := L036.paid State.av033
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,5856,5872,28,29⟩ State.av033 16783692 := PieceTen.cutY 8 (by decide) 46864 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,5856,5872,28,29⟩ State.av032 16161576 := PieceTen.fee F033.valid n0107
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,23424,23456,29,30⟩ State.av035 17700932 := L037.paid State.av035
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,46848,46880,58,59⟩ State.av035 17700932 := L038.paid State.av035
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20480,256,90048,90080,93696,93760,59,60⟩ State.av035 17700932 := L039.paid State.av035
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20480,256,90080,90112,93696,93760,59,60⟩ State.av036 18330042 := L040.paid State.av036
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20480,256,90080,90112,93696,93760,59,60⟩ State.av035 17700932 := PieceTen.fee F036.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,46848,46880,59,60⟩ State.av035 17700932 := PieceTen.cutX 2 (by decide) 90080 n0119 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,46848,46880,29,30⟩ State.av035 17700932 := PieceTen.cutT 2 (by decide) 59 n0117 n0118
theorem n0124 : PieceTen.Good Runs10.All.table ⟨20480,128,90048,90080,93760,93824,29,30⟩ State.av037 17949960 := L041.paid State.av037
theorem n0127 : PieceTen.Good Runs10.All.table ⟨20480,256,90080,90112,93760,93824,58,59⟩ State.av038 18568628 := L042.paid State.av038
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20480,256,90080,90112,93760,93824,59,60⟩ State.av039 19197738 := L043.paid State.av039
theorem n0128 : PieceTen.Good Runs10.All.table ⟨20480,256,90080,90112,93760,93824,59,60⟩ State.av038 18568628 := PieceTen.fee F039.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨20480,128,90080,90112,93760,93824,29,30⟩ State.av038 18568628 := PieceTen.cutT 2 (by decide) 59 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨20480,128,90080,90112,93760,93824,29,30⟩ State.av037 17949960 := PieceTen.fee F038.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,46880,46912,29,30⟩ State.av037 17949960 := PieceTen.cutX 2 (by decide) 90080 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,46880,46912,29,30⟩ State.av035 17700932 := PieceTen.fee F037.valid n0123
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,23424,23456,29,30⟩ State.av035 17700932 := PieceTen.cutY 2 (by decide) 46880 n0116 n0122
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11712,11728,29,30⟩ State.av035 17700932 := PieceTen.cutX 2 (by decide) 22512 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11712,11728,29,30⟩ State.av034 16534664 := PieceTen.fee F035.valid n0113
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,23456,23488,29,30⟩ State.av040 16970796 := L044.paid State.av040
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45040,46912,46976,58,59⟩ State.av040 16970796 := L045.paid State.av040
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40960,256,180096,180160,187648,187712,59,60⟩ State.av042 18319484 := L046.paid State.av042
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40960,256,180096,180160,187648,187712,59,60⟩ State.av041 17753414 := PieceTen.fee F042.valid n0139
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40960,256,180096,180160,187712,187904,59,60⟩ State.av043 18455112 := L047.paid State.av043
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40960,256,180096,180160,187712,187904,59,60⟩ State.av041 17753414 := PieceTen.fee F043.valid n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45040,46912,46976,59,60⟩ State.av041 17753414 := PieceTen.cutY 4 (by decide) 187712 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45040,46912,46976,59,60⟩ State.av040 16970796 := PieceTen.fee F041.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45040,46912,46976,29,30⟩ State.av040 16970796 := PieceTen.cutT 2 (by decide) 59 n0135 n0136
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20480,256,90080,90112,93824,93888,58,59⟩ State.av045 18455112 := L048.paid State.av045
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20480,256,90080,90112,93824,93888,58,59⟩ State.av044 18291162 := PieceTen.fee F045.valid n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20480,256,90080,90112,93888,93952,58,59⟩ State.av044 18291162 := L049.paid State.av044
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,256,45040,45056,46912,46976,58,59⟩ State.av044 18291162 := PieceTen.cutY 2 (by decide) 93888 n0145 n0147
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20480,256,90080,90112,93824,93888,59,60⟩ State.av047 19356520 := L050.paid State.av047
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20480,256,90080,90112,93824,93888,59,60⟩ State.av046 18920272 := PieceTen.fee F047.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20480,256,90080,90112,93888,93952,59,60⟩ State.av046 18920272 := L051.paid State.av046
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,256,45040,45056,46912,46976,59,60⟩ State.av046 18920272 := PieceTen.cutY 2 (by decide) 93888 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,256,45040,45056,46912,46976,59,60⟩ State.av044 18291162 := PieceTen.fee F046.valid n0149
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,128,45040,45056,46912,46976,29,30⟩ State.av044 18291162 := PieceTen.cutT 2 (by decide) 59 n0144 n0148
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,128,45040,45056,46912,46976,29,30⟩ State.av040 16970796 := PieceTen.fee F044.valid n0143
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,23456,23488,29,30⟩ State.av040 16970796 := PieceTen.cutX 2 (by decide) 45040 n0134 n0142
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11728,11744,29,30⟩ State.av040 16970796 := PieceTen.cutX 2 (by decide) 22512 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11728,11744,29,30⟩ State.av034 16534664 := PieceTen.fee F040.valid n0131
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,5856,5872,29,30⟩ State.av034 16534664 := PieceTen.cutY 2 (by decide) 11728 n0112 n0130
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,5856,5872,29,30⟩ State.av032 16161576 := PieceTen.fee F034.valid n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,5856,5872,14,15⟩ State.av032 16161576 := PieceTen.cutT 2 (by decide) 29 n0106 n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,5856,5872,14,15⟩ State.av031 15107180 := PieceTen.fee F032.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2928,2936,14,15⟩ State.av031 15107180 := PieceTen.cutX 2 (by decide) 5624 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2928,2936,14,15⟩ State.av030 12947964 := PieceTen.fee F031.valid n0102
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,256,11232,11248,11712,11728,60,63⟩ State.av049 15924504 := L052.paid State.av049
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,256,11232,11248,11712,11728,63,64⟩ State.av050 16636092 := L053.paid State.av050
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,256,11232,11248,11712,11728,63,64⟩ State.av049 15924504 := PieceTen.fee F050.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11248,11712,11728,15,16⟩ State.av049 15924504 := PieceTen.cutT 4 (by decide) 63 n0158 n0159
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,23424,23456,60,61⟩ State.av052 17327844 := L054.paid State.av052
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,23424,23456,61,62⟩ State.av053 17946512 := L055.paid State.av053
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,23424,23456,61,62⟩ State.av052 17327844 := PieceTen.fee F053.valid n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,23424,23456,30,31⟩ State.av052 17327844 := PieceTen.cutT 2 (by decide) 61 n0166 n0167
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,23424,23456,30,31⟩ State.av054 18575622 := L056.paid State.av054
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,23424,23456,30,31⟩ State.av052 17327844 := PieceTen.fee F054.valid n0170
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11712,11728,30,31⟩ State.av052 17327844 := PieceTen.cutX 2 (by decide) 22512 n0165 n0169
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11712,11728,30,31⟩ State.av051 16773966 := PieceTen.fee F052.valid n0164
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11712,11728,31,32⟩ State.av055 18021744 := L057.paid State.av055
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11712,11728,31,32⟩ State.av051 16773966 := PieceTen.fee F055.valid n0172
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,11712,11728,15,16⟩ State.av051 16773966 := PieceTen.cutT 2 (by decide) 31 n0163 n0171
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,11712,11728,15,16⟩ State.av049 15924504 := PieceTen.fee F051.valid n0162
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,5856,5864,15,16⟩ State.av049 15924504 := PieceTen.cutX 2 (by decide) 11248 n0157 n0161
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,5856,5864,15,16⟩ State.av048 14789348 := PieceTen.fee F049.valid n0156
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11728,11744,30,31⟩ State.av057 16441716 := L058.paid State.av057
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,128,44928,44976,46912,46976,31,32⟩ State.av059 17251052 := L059.paid State.av059
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,128,44928,44976,46912,46976,31,32⟩ State.av058 16877964 := PieceTen.fee F059.valid n0181
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,256,44976,44992,46912,46976,62,63⟩ State.av060 18062702 := L060.paid State.av060
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,256,44976,44992,46912,46976,63,64⟩ State.av061 18691812 := L061.paid State.av061
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,256,44976,44992,46912,46976,63,64⟩ State.av060 18062702 := PieceTen.fee F061.valid n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,128,44976,44992,46912,46976,31,32⟩ State.av060 18062702 := PieceTen.cutT 2 (by decide) 63 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,128,44976,44992,46912,46976,31,32⟩ State.av058 16877964 := PieceTen.fee F060.valid n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11728,11744,31,32⟩ State.av058 16877964 := PieceTen.cutX 4 (by decide) 44976 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11728,11744,31,32⟩ State.av057 16441716 := PieceTen.fee F058.valid n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11248,11728,11744,15,16⟩ State.av057 16441716 := PieceTen.cutT 2 (by decide) 31 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11248,11728,11744,15,16⟩ State.av056 16192688 := PieceTen.fee F057.valid n0176
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45008,46912,46976,60,61⟩ State.av063 17134746 := L062.paid State.av063
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40960,256,180032,180096,187648,187840,60,61⟩ State.av065 18189662 := L063.paid State.av065
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40960,256,180032,180096,187648,187840,60,61⟩ State.av064 17753414 := PieceTen.fee F065.valid n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40960,256,180032,180096,187840,187904,60,61⟩ State.av064 17753414 := L064.paid State.av064
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,256,45008,45024,46912,46976,60,61⟩ State.av064 17753414 := PieceTen.cutY 4 (by decide) 187840 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,256,45008,45024,46912,46976,60,61⟩ State.av063 17134746 := PieceTen.fee F064.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,23456,23488,60,61⟩ State.av063 17134746 := PieceTen.cutX 2 (by decide) 45008 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,23456,23488,60,61⟩ State.av062 16574554 := PieceTen.fee F063.valid n0192
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45008,46912,46976,61,62⟩ State.av066 18189662 := L065.paid State.av066
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,512,45008,45024,46912,46976,122,123⟩ State.av067 18818772 := L066.paid State.av067
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,512,45008,45024,46912,46976,123,124⟩ State.av068 19384842 := L067.paid State.av068
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,512,45008,45024,46912,46976,123,124⟩ State.av067 18818772 := PieceTen.fee F068.valid n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,256,45008,45024,46912,46976,61,62⟩ State.av067 18818772 := PieceTen.cutT 2 (by decide) 123 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,256,45008,45024,46912,46976,61,62⟩ State.av066 18189662 := PieceTen.fee F067.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,23456,23488,61,62⟩ State.av066 18189662 := PieceTen.cutX 2 (by decide) 45008 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,23456,23488,61,62⟩ State.av062 16574554 := PieceTen.fee F066.valid n0200
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,23456,23488,30,31⟩ State.av062 16574554 := PieceTen.cutT 2 (by decide) 61 n0191 n0199
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,512,45024,45056,46912,46944,120,121⟩ State.av072 19384842 := L068.paid State.av072
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,512,45024,45056,46912,46944,120,121⟩ State.av071 19011754 := PieceTen.fee F072.valid n0214
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,1024,45024,45056,46912,46944,242,243⟩ State.av073 19384842 := L069.paid State.av073
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,1024,45024,45056,46912,46944,242,243⟩ State.av071 19011754 := PieceTen.fee F073.valid n0217
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,1024,45024,45056,46912,46944,243,244⟩ State.av071 19011754 := L070.paid State.av071
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,512,45024,45056,46912,46944,121,122⟩ State.av071 19011754 := PieceTen.cutT 2 (by decide) 243 n0216 n0218
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,46912,46944,60,61⟩ State.av071 19011754 := PieceTen.cutT 2 (by decide) 121 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,46912,46944,60,61⟩ State.av070 18824650 := PieceTen.fee F071.valid n0212
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,512,45024,45056,46912,46944,122,123⟩ State.av074 19011754 := L071.paid State.av074
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,512,45024,45056,46912,46944,122,123⟩ State.av070 18824650 := PieceTen.fee F074.valid n0221
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,512,45024,45056,46912,46944,123,124⟩ State.av070 18824650 := L072.paid State.av070
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,46912,46944,61,62⟩ State.av070 18824650 := PieceTen.cutT 2 (by decide) 123 n0220 n0222
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,46912,46944,30,31⟩ State.av070 18824650 := PieceTen.cutT 2 (by decide) 61 n0211 n0219
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,46912,46944,30,31⟩ State.av069 17822332 := PieceTen.fee F070.valid n0210
theorem n0227 : PieceTen.Good Runs10.All.table ⟨20480,256,90048,90080,93888,93952,60,61⟩ State.av076 19084222 := L073.paid State.av076
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20480,256,90048,90080,93888,93952,60,61⟩ State.av075 18711134 := PieceTen.fee F076.valid n0227
theorem n0230 : PieceTen.Good Runs10.All.table ⟨163840,256,720640,720896,751104,751552,60,61⟩ State.av077 19147382 := L074.paid State.av077
theorem n0229 : PieceTen.Good Runs10.All.table ⟨163840,256,720640,720896,751104,751552,60,61⟩ State.av075 18711134 := PieceTen.fee F077.valid n0230
theorem n0232 : PieceTen.Good Runs10.All.table ⟨163840,256,720640,720896,751552,751616,60,61⟩ State.av078 19135686 := L075.paid State.av078
theorem n0231 : PieceTen.Good Runs10.All.table ⟨163840,256,720640,720896,751552,751616,60,61⟩ State.av075 18711134 := PieceTen.fee F078.valid n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨20480,256,90080,90112,93888,93952,60,61⟩ State.av075 18711134 := PieceTen.cutY 8 (by decide) 751552 n0229 n0231
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,46944,46976,60,61⟩ State.av075 18711134 := PieceTen.cutX 2 (by decide) 90080 n0226 n0228
theorem n0234 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,46944,46976,61,62⟩ State.av079 19147382 := L076.paid State.av079
theorem n0233 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,46944,46976,61,62⟩ State.av075 18711134 := PieceTen.fee F079.valid n0234
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,46944,46976,30,31⟩ State.av075 18711134 := PieceTen.cutT 2 (by decide) 61 n0225 n0233
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,46944,46976,30,31⟩ State.av069 17822332 := PieceTen.fee F075.valid n0224
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,23456,23488,30,31⟩ State.av069 17822332 := PieceTen.cutY 2 (by decide) 46944 n0209 n0223
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,23456,23488,30,31⟩ State.av062 16574554 := PieceTen.fee F069.valid n0208
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11728,11744,30,31⟩ State.av062 16574554 := PieceTen.cutX 2 (by decide) 22512 n0190 n0207
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11728,11744,30,31⟩ State.av056 16192688 := PieceTen.fee F062.valid n0189
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,128,44992,45024,46912,46944,31,32⟩ State.av081 18824650 := L077.paid State.av081
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20480,128,89984,90048,93888,93920,31,32⟩ State.av082 19011754 := L078.paid State.av082
theorem n0245 : PieceTen.Good Runs10.All.table ⟨40960,256,179968,180032,187840,187904,62,63⟩ State.av082 19011754 := L079.paid State.av082
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40960,512,180032,180096,187840,187904,124,125⟩ State.av082 19011754 := L080.paid State.av082
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40960,512,180032,180096,187840,187904,125,126⟩ State.av082 19011754 := L081.paid State.av082
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40960,256,180032,180096,187840,187904,62,63⟩ State.av082 19011754 := PieceTen.cutT 2 (by decide) 125 n0247 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨20480,256,89984,90048,93920,93952,62,63⟩ State.av082 19011754 := PieceTen.cutX 2 (by decide) 180032 n0245 n0246
theorem n0250 : PieceTen.Good Runs10.All.table ⟨81920,256,359936,360000,375680,375808,63,64⟩ State.av082 19011754 := L082.paid State.av082
theorem n0251 : PieceTen.Good Runs10.All.table ⟨81920,256,360000,360192,375680,375808,63,64⟩ State.av082 19011754 := L083.paid State.av082
theorem n0249 : PieceTen.Good Runs10.All.table ⟨20480,256,89984,90048,93920,93952,63,64⟩ State.av082 19011754 := PieceTen.cutX 4 (by decide) 360000 n0250 n0251
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20480,128,89984,90048,93920,93952,31,32⟩ State.av082 19011754 := PieceTen.cutT 2 (by decide) 63 n0244 n0249
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,128,44992,45024,46944,46976,31,32⟩ State.av082 19011754 := PieceTen.cutY 2 (by decide) 93920 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,128,44992,45024,46944,46976,31,32⟩ State.av081 18824650 := PieceTen.fee F082.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,23456,23488,31,32⟩ State.av081 18824650 := PieceTen.cutY 2 (by decide) 46944 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,23456,23488,31,32⟩ State.av080 18442784 := PieceTen.fee F081.valid n0238
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,23456,23488,62,63⟩ State.av083 18824650 := L084.paid State.av083
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,23456,23488,62,63⟩ State.av080 18442784 := PieceTen.fee F083.valid n0254
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,23456,23488,63,64⟩ State.av080 18442784 := L085.paid State.av080
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,23456,23488,31,32⟩ State.av080 18442784 := PieceTen.cutT 2 (by decide) 63 n0253 n0255
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11728,11744,31,32⟩ State.av080 18442784 := PieceTen.cutX 2 (by decide) 22512 n0237 n0252
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11728,11744,31,32⟩ State.av056 16192688 := PieceTen.fee F080.valid n0236
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,11728,11744,15,16⟩ State.av056 16192688 := PieceTen.cutT 2 (by decide) 31 n0188 n0235
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,5864,5872,15,16⟩ State.av056 16192688 := PieceTen.cutX 2 (by decide) 11248 n0175 n0187
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,5864,5872,15,16⟩ State.av048 14789348 := PieceTen.fee F056.valid n0174
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2928,2936,15,16⟩ State.av048 14789348 := PieceTen.cutY 2 (by decide) 5864 n0155 n0173
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2928,2936,15,16⟩ State.av030 12947964 := PieceTen.fee F048.valid n0154
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,2928,2936,7,8⟩ State.av030 12947964 := PieceTen.cutT 2 (by decide) 15 n0101 n0153
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,2928,2936,7,8⟩ State.av027 12241094 := PieceTen.fee F030.valid n0100
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11256,11744,11776,14,15⟩ State.av085 16684488 := L086.paid State.av085
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,128,11256,11264,11744,11776,28,29⟩ State.av086 17386186 := L087.paid State.av086
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,512,11256,11264,11744,11776,116,117⟩ State.av086 17386186 := L088.paid State.av086
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,512,11256,11264,11744,11776,117,118⟩ State.av087 18004854 := L089.paid State.av087
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,512,11256,11264,11744,11776,117,118⟩ State.av086 17386186 := PieceTen.fee F087.valid n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,256,11256,11264,11744,11776,58,59⟩ State.av086 17386186 := PieceTen.cutT 2 (by decide) 117 n0266 n0267
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22520,23488,23552,59,60⟩ State.av088 18004854 := L090.paid State.av088
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,256,45040,45056,46976,47040,59,60⟩ State.av090 18838898 := L091.paid State.av090
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,256,45040,45056,46976,47040,59,60⟩ State.av089 18633964 := PieceTen.fee F090.valid n0275
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,256,45040,45056,47040,47104,59,60⟩ State.av089 18633964 := L092.paid State.av089
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,256,22520,22528,23488,23552,59,60⟩ State.av089 18633964 := PieceTen.cutY 2 (by decide) 47040 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,256,22520,22528,23488,23552,59,60⟩ State.av088 18004854 := PieceTen.fee F089.valid n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,256,11256,11264,11744,11776,59,60⟩ State.av088 18004854 := PieceTen.cutX 2 (by decide) 22520 n0271 n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,256,11256,11264,11744,11776,59,60⟩ State.av086 17386186 := PieceTen.fee F088.valid n0270
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,128,11256,11264,11744,11776,29,30⟩ State.av086 17386186 := PieceTen.cutT 2 (by decide) 59 n0265 n0269
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,64,11256,11264,11744,11776,14,15⟩ State.av086 17386186 := PieceTen.cutT 2 (by decide) 29 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,64,11256,11264,11744,11776,14,15⟩ State.av085 16684488 := PieceTen.fee F086.valid n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2936,2944,14,15⟩ State.av085 16684488 := PieceTen.cutX 4 (by decide) 11256 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2936,2944,14,15⟩ State.av084 14512130 := PieceTen.fee F085.valid n0259
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,5872,5888,30,31⟩ State.av092 16392774 := L093.paid State.av092
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11240,11744,11776,31,32⟩ State.av092 16392774 := L094.paid State.av092
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,512,11240,11248,11744,11776,124,125⟩ State.av093 16817326 := L095.paid State.av093
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,512,22480,22488,23488,23552,125,126⟩ State.av094 17435994 := L096.paid State.av094
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,512,22488,22496,23488,23552,125,126⟩ State.av095 18065104 := L097.paid State.av095
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,512,22488,22496,23488,23552,125,126⟩ State.av094 17435994 := PieceTen.fee F095.valid n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,512,11240,11248,11744,11776,125,126⟩ State.av094 17435994 := PieceTen.cutX 2 (by decide) 22488 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,512,11240,11248,11744,11776,125,126⟩ State.av093 16817326 := PieceTen.fee F094.valid n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,256,11240,11248,11744,11776,62,63⟩ State.av093 16817326 := PieceTen.cutT 2 (by decide) 125 n0287 n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,256,11240,11248,11744,11776,62,63⟩ State.av092 16392774 := PieceTen.fee F093.valid n0286
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,256,22480,22488,23488,23552,63,64⟩ State.av097 17435994 := L098.paid State.av097
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,256,22480,22488,23488,23552,63,64⟩ State.av096 17011442 := PieceTen.fee F097.valid n0296
theorem n0302 : PieceTen.Good Runs10.All.table ⟨10240,512,44976,44992,46976,47040,126,127⟩ State.av100 18433988 := L099.paid State.av100
theorem n0301 : PieceTen.Good Runs10.All.table ⟨10240,512,44976,44992,46976,47040,126,127⟩ State.av099 18009436 := PieceTen.fee F100.valid n0302
theorem n0305 : PieceTen.Good Runs10.All.table ⟨20480,512,89952,89984,93952,94016,127,128⟩ State.av101 19011754 := L100.paid State.av101
theorem n0304 : PieceTen.Good Runs10.All.table ⟨20480,512,89952,89984,93952,94016,127,128⟩ State.av099 18009436 := PieceTen.fee F101.valid n0305
theorem n0308 : PieceTen.Good Runs10.All.table ⟨40960,512,179904,179936,188032,188160,127,128⟩ State.av102 18433988 := L101.paid State.av102
theorem n0310 : PieceTen.Good Runs10.All.table ⟨40960,512,179936,179968,188032,188160,127,128⟩ State.av103 19135686 := L102.paid State.av103
theorem n0309 : PieceTen.Good Runs10.All.table ⟨40960,512,179936,179968,188032,188160,127,128⟩ State.av102 18433988 := PieceTen.fee F103.valid n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨20480,512,89952,89984,94016,94080,127,128⟩ State.av102 18433988 := PieceTen.cutX 2 (by decide) 179936 n0308 n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨20480,512,89952,89984,94016,94080,127,128⟩ State.av099 18009436 := PieceTen.fee F102.valid n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨10240,512,44976,44992,46976,47040,127,128⟩ State.av099 18009436 := PieceTen.cutY 2 (by decide) 94016 n0304 n0306
theorem n0300 : PieceTen.Good Runs10.All.table ⟨10240,256,44976,44992,46976,47040,63,64⟩ State.av099 18009436 := PieceTen.cutT 2 (by decide) 127 n0301 n0303
theorem n0299 : PieceTen.Good Runs10.All.table ⟨10240,256,44976,44992,46976,47040,63,64⟩ State.av098 17640552 := PieceTen.fee F099.valid n0300
theorem n0312 : PieceTen.Good Runs10.All.table ⟨10240,256,44976,44992,47040,47104,63,64⟩ State.av104 18766802 := L103.paid State.av104
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10240,256,44976,44992,47040,47104,63,64⟩ State.av098 17640552 := PieceTen.fee F104.valid n0312
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,256,22488,22496,23488,23552,63,64⟩ State.av098 17640552 := PieceTen.cutY 2 (by decide) 47040 n0299 n0311
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,256,22488,22496,23488,23552,63,64⟩ State.av096 17011442 := PieceTen.fee F098.valid n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,256,11240,11248,11744,11776,63,64⟩ State.av096 17011442 := PieceTen.cutX 2 (by decide) 22488 n0295 n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,256,11240,11248,11744,11776,63,64⟩ State.av092 16392774 := PieceTen.fee F096.valid n0294
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,128,11240,11248,11744,11776,31,32⟩ State.av092 16392774 := PieceTen.cutT 2 (by decide) 63 n0285 n0293
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,5872,5888,31,32⟩ State.av092 16392774 := PieceTen.cutX 2 (by decide) 11240 n0283 n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,5872,5888,15,16⟩ State.av092 16392774 := PieceTen.cutT 2 (by decide) 31 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,5872,5888,15,16⟩ State.av091 14699234 := PieceTen.fee F092.valid n0280
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22504,23488,23552,60,61⟩ State.av106 17519024 := L104.paid State.av106
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22504,23488,23552,61,62⟩ State.av107 18137692 := L105.paid State.av107
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22504,23488,23552,61,62⟩ State.av106 17519024 := PieceTen.fee F107.valid n0321
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22504,23488,23552,30,31⟩ State.av106 17519024 := PieceTen.cutT 2 (by decide) 61 n0319 n0320
theorem n0324 : PieceTen.Good Runs10.All.table ⟨5120,256,22504,22512,23488,23552,60,61⟩ State.av108 18137692 := L106.paid State.av108
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10240,512,45008,45024,46976,47040,122,123⟩ State.av110 18971736 := L107.paid State.av110
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,512,45008,45024,46976,47040,123,124⟩ State.av110 18971736 := L108.paid State.av110
theorem n0328 : PieceTen.Good Runs10.All.table ⟨10240,256,45008,45024,46976,47040,61,62⟩ State.av110 18971736 := PieceTen.cutT 2 (by decide) 123 n0329 n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10240,256,45008,45024,46976,47040,61,62⟩ State.av109 18766802 := PieceTen.fee F110.valid n0328
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,256,45008,45024,47040,47104,61,62⟩ State.av109 18766802 := L109.paid State.av109
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,256,22504,22512,23488,23552,61,62⟩ State.av109 18766802 := PieceTen.cutY 2 (by decide) 47040 n0327 n0331
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,256,22504,22512,23488,23552,61,62⟩ State.av108 18137692 := PieceTen.fee F109.valid n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,128,22504,22512,23488,23552,30,31⟩ State.av108 18137692 := PieceTen.cutT 2 (by decide) 61 n0324 n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,128,22504,22512,23488,23552,30,31⟩ State.av106 17519024 := PieceTen.fee F108.valid n0323
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11256,11744,11776,30,31⟩ State.av106 17519024 := PieceTen.cutX 2 (by decide) 22504 n0318 n0322
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11256,11744,11776,30,31⟩ State.av105 17094472 := PieceTen.fee F106.valid n0317
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45040,46976,47040,60,61⟩ State.av113 18971736 := L110.paid State.av113
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,256,45040,45056,46976,47040,60,61⟩ State.av113 18971736 := L111.paid State.av113
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,23488,23520,60,61⟩ State.av113 18971736 := PieceTen.cutX 2 (by decide) 45040 n0338 n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,23488,23520,60,61⟩ State.av112 18766802 := PieceTen.fee F113.valid n0337
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,23520,23552,60,61⟩ State.av112 18766802 := L112.paid State.av112
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,256,11256,11264,11744,11776,60,61⟩ State.av112 18766802 := PieceTen.cutY 2 (by decide) 23520 n0336 n0340
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,256,11256,11264,11744,11776,60,61⟩ State.av111 18342250 := PieceTen.fee F112.valid n0335
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,23488,23520,61,62⟩ State.av115 18971736 := L113.paid State.av115
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,23488,23520,61,62⟩ State.av114 18766802 := PieceTen.fee F115.valid n0344
theorem n0345 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,23520,23552,61,62⟩ State.av114 18766802 := L114.paid State.av114
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,256,11256,11264,11744,11776,61,62⟩ State.av114 18766802 := PieceTen.cutY 2 (by decide) 23520 n0343 n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,256,11256,11264,11744,11776,61,62⟩ State.av111 18342250 := PieceTen.fee F114.valid n0342
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,128,11256,11264,11744,11776,30,31⟩ State.av111 18342250 := PieceTen.cutT 2 (by decide) 61 n0334 n0341
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,128,11256,11264,11744,11776,30,31⟩ State.av105 17094472 := PieceTen.fee F111.valid n0333
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,5872,5888,30,31⟩ State.av105 17094472 := PieceTen.cutX 2 (by decide) 11256 n0316 n0332
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,5872,5888,30,31⟩ State.av091 14699234 := PieceTen.fee F105.valid n0315
theorem n0357 : PieceTen.Good Runs10.All.table ⟨81920,256,359936,360000,375808,375936,62,63⟩ State.av120 18445684 := L115.paid State.av120
theorem n0359 : PieceTen.Good Runs10.All.table ⟨81920,256,360000,360192,375808,375936,62,63⟩ State.av121 19147382 := L116.paid State.av121
theorem n0358 : PieceTen.Good Runs10.All.table ⟨81920,256,360000,360192,375808,375936,62,63⟩ State.av120 18445684 := PieceTen.fee F121.valid n0359
theorem n0356 : PieceTen.Good Runs10.All.table ⟨20480,256,89984,90048,93952,93984,62,63⟩ State.av120 18445684 := PieceTen.cutX 4 (by decide) 360000 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨20480,256,89984,90048,93952,93984,62,63⟩ State.av119 18009436 := PieceTen.fee F120.valid n0356
theorem n0362 : PieceTen.Good Runs10.All.table ⟨20480,512,89984,90048,93984,94016,124,125⟩ State.av122 19135686 := L117.paid State.av122
theorem n0363 : PieceTen.Good Runs10.All.table ⟨20480,512,89984,90048,93984,94016,125,126⟩ State.av122 19135686 := L118.paid State.av122
theorem n0361 : PieceTen.Good Runs10.All.table ⟨20480,256,89984,90048,93984,94016,62,63⟩ State.av122 19135686 := PieceTen.cutT 2 (by decide) 125 n0362 n0363
theorem n0360 : PieceTen.Good Runs10.All.table ⟨20480,256,89984,90048,93984,94016,62,63⟩ State.av119 18009436 := PieceTen.fee F122.valid n0361
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45024,46976,47008,62,63⟩ State.av119 18009436 := PieceTen.cutY 2 (by decide) 93984 n0355 n0360
theorem n0369 : PieceTen.Good Runs10.All.table ⟨81920,512,359936,360000,375808,375936,126,127⟩ State.av124 19011754 := L119.paid State.av124
theorem n0371 : PieceTen.Good Runs10.All.table ⟨81920,1024,359936,360000,375808,375936,254,255⟩ State.av124 19011754 := L120.paid State.av124
theorem n0372 : PieceTen.Good Runs10.All.table ⟨81920,1024,359936,360000,375808,375936,255,256⟩ State.av124 19011754 := L121.paid State.av124
theorem n0370 : PieceTen.Good Runs10.All.table ⟨81920,512,359936,360000,375808,375936,127,128⟩ State.av124 19011754 := PieceTen.cutT 2 (by decide) 255 n0371 n0372
theorem n0368 : PieceTen.Good Runs10.All.table ⟨81920,256,359936,360000,375808,375936,63,64⟩ State.av124 19011754 := PieceTen.cutT 2 (by decide) 127 n0369 n0370
theorem n0373 : PieceTen.Good Runs10.All.table ⟨81920,256,360000,360192,375808,375936,63,64⟩ State.av124 19011754 := L122.paid State.av124
theorem n0367 : PieceTen.Good Runs10.All.table ⟨20480,256,89984,90048,93952,93984,63,64⟩ State.av124 19011754 := PieceTen.cutX 4 (by decide) 360000 n0368 n0373
theorem n0366 : PieceTen.Good Runs10.All.table ⟨20480,256,89984,90048,93952,93984,63,64⟩ State.av123 18445684 := PieceTen.fee F124.valid n0367
theorem n0376 : PieceTen.Good Runs10.All.table ⟨20480,512,89984,90048,93984,94016,126,127⟩ State.av125 19147382 := L123.paid State.av125
theorem n0375 : PieceTen.Good Runs10.All.table ⟨20480,512,89984,90048,93984,94016,126,127⟩ State.av123 18445684 := PieceTen.fee F125.valid n0376
theorem n0378 : PieceTen.Good Runs10.All.table ⟨20480,512,89984,90048,93984,94016,127,128⟩ State.av126 19011754 := L124.paid State.av126
theorem n0377 : PieceTen.Good Runs10.All.table ⟨20480,512,89984,90048,93984,94016,127,128⟩ State.av123 18445684 := PieceTen.fee F126.valid n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨20480,256,89984,90048,93984,94016,63,64⟩ State.av123 18445684 := PieceTen.cutT 2 (by decide) 127 n0375 n0377
theorem n0365 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45024,46976,47008,63,64⟩ State.av123 18445684 := PieceTen.cutY 2 (by decide) 93984 n0366 n0374
theorem n0364 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45024,46976,47008,63,64⟩ State.av119 18009436 := PieceTen.fee F123.valid n0365
theorem n0353 : PieceTen.Good Runs10.All.table ⟨10240,128,44992,45024,46976,47008,31,32⟩ State.av119 18009436 := PieceTen.cutT 2 (by decide) 63 n0354 n0364
theorem n0352 : PieceTen.Good Runs10.All.table ⟨10240,128,44992,45024,46976,47008,31,32⟩ State.av118 17845486 := PieceTen.fee F119.valid n0353
theorem n0382 : PieceTen.Good Runs10.All.table ⟨20480,256,89984,90016,94016,94080,62,63⟩ State.av127 18971736 := L125.paid State.av127
theorem n0383 : PieceTen.Good Runs10.All.table ⟨20480,256,90016,90048,94016,94080,62,63⟩ State.av127 18971736 := L126.paid State.av127
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45024,47008,47040,62,63⟩ State.av127 18971736 := PieceTen.cutX 2 (by decide) 90016 n0382 n0383
theorem n0384 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45024,47008,47040,63,64⟩ State.av127 18971736 := L127.paid State.av127
theorem n0380 : PieceTen.Good Runs10.All.table ⟨10240,128,44992,45024,47008,47040,31,32⟩ State.av127 18971736 := PieceTen.cutT 2 (by decide) 63 n0381 n0384
theorem n0379 : PieceTen.Good Runs10.All.table ⟨10240,128,44992,45024,47008,47040,31,32⟩ State.av118 17845486 := PieceTen.fee F127.valid n0380
theorem n0351 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,23488,23520,31,32⟩ State.av118 17845486 := PieceTen.cutY 2 (by decide) 47008 n0352 n0379
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,23488,23520,31,32⟩ State.av117 17712648 := PieceTen.fee F118.valid n0351
theorem n0390 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,46976,47008,62,63⟩ State.av130 18711134 := L128.paid State.av130
theorem n0389 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,46976,47008,62,63⟩ State.av129 18578296 := PieceTen.fee F130.valid n0390
theorem n0391 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,46976,47008,63,64⟩ State.av129 18578296 := L129.paid State.av129
theorem n0388 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,46976,47008,31,32⟩ State.av129 18578296 := PieceTen.cutT 2 (by decide) 63 n0389 n0391
theorem n0387 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,46976,47008,31,32⟩ State.av128 18414346 := PieceTen.fee F129.valid n0388
theorem n0393 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,47008,47040,31,32⟩ State.av131 18838898 := L130.paid State.av131
theorem n0392 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,47008,47040,31,32⟩ State.av128 18414346 := PieceTen.fee F131.valid n0393
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,23488,23520,31,32⟩ State.av128 18414346 := PieceTen.cutY 2 (by decide) 47008 n0387 n0392
theorem n0385 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,23488,23520,31,32⟩ State.av117 17712648 := PieceTen.fee F128.valid n0386
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11744,11760,31,32⟩ State.av117 17712648 := PieceTen.cutX 2 (by decide) 22512 n0350 n0385
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11744,11760,31,32⟩ State.av116 15947012 := PieceTen.fee F117.valid n0349
theorem n0399 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,23520,23552,62,63⟩ State.av134 18766802 := L131.paid State.av134
theorem n0398 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,23520,23552,62,63⟩ State.av133 18633964 := PieceTen.fee F134.valid n0399
theorem n0400 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,23520,23552,62,63⟩ State.av133 18633964 := L132.paid State.av133
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11760,11776,62,63⟩ State.av133 18633964 := PieceTen.cutX 2 (by decide) 22512 n0398 n0400
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11760,11776,62,63⟩ State.av132 17073262 := PieceTen.fee F133.valid n0397
theorem n0406 : PieceTen.Good Runs10.All.table ⟨5120,512,22496,22528,23520,23536,126,127⟩ State.av137 18633964 := L133.paid State.av137
theorem n0405 : PieceTen.Good Runs10.All.table ⟨5120,512,22496,22528,23520,23536,126,127⟩ State.av136 18214598 := PieceTen.fee F137.valid n0406
theorem n0408 : PieceTen.Good Runs10.All.table ⟨5120,512,22496,22528,23520,23536,127,128⟩ State.av138 18633964 := L134.paid State.av138
theorem n0407 : PieceTen.Good Runs10.All.table ⟨5120,512,22496,22528,23520,23536,127,128⟩ State.av136 18214598 := PieceTen.fee F138.valid n0408
theorem n0404 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22528,23520,23536,63,64⟩ State.av136 18214598 := PieceTen.cutT 2 (by decide) 127 n0405 n0407
theorem n0403 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22528,23520,23536,63,64⟩ State.av135 17780132 := PieceTen.fee F136.valid n0404
theorem n0409 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22528,23536,23552,63,64⟩ State.av135 17780132 := L135.paid State.av135
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11760,11776,63,64⟩ State.av135 17780132 := PieceTen.cutY 2 (by decide) 23536 n0403 n0409
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11760,11776,63,64⟩ State.av132 17073262 := PieceTen.fee F135.valid n0402
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11760,11776,31,32⟩ State.av132 17073262 := PieceTen.cutT 2 (by decide) 63 n0396 n0401
theorem n0394 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11760,11776,31,32⟩ State.av116 15947012 := PieceTen.fee F132.valid n0395
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,5872,5888,31,32⟩ State.av116 15947012 := PieceTen.cutY 2 (by decide) 11760 n0348 n0394
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,5872,5888,31,32⟩ State.av091 14699234 := PieceTen.fee F116.valid n0347
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,5872,5888,15,16⟩ State.av091 14699234 := PieceTen.cutT 2 (by decide) 31 n0314 n0346
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2936,2944,15,16⟩ State.av091 14699234 := PieceTen.cutX 2 (by decide) 5624 n0279 n0313
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2936,2944,15,16⟩ State.av084 14512130 := PieceTen.fee F091.valid n0278
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,2936,2944,7,8⟩ State.av084 14512130 := PieceTen.cutT 2 (by decide) 15 n0258 n0277
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,2936,2944,7,8⟩ State.av027 12241094 := PieceTen.fee F084.valid n0257
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,1464,1472,7,8⟩ State.av027 12241094 := PieceTen.cutY 2 (by decide) 2936 n0099 n0256
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,732,736,7,8⟩ State.av027 12241094 := PieceTen.cutX 2 (by decide) 1404 n0093 n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,732,736,7,8⟩ State.av016 11234034 := PieceTen.fee F027.valid n0092
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,364,368,7,8⟩ State.av016 11234034 := PieceTen.cutY 2 (by decide) 732 n0058 n0091
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,364,368,7,8⟩ State.av013 10320682 := PieceTen.fee F016.valid n0057
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,364,368,3,4⟩ State.av013 10320682 := PieceTen.cutT 2 (by decide) 7 n0049 n0056
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,364,368,3,4⟩ State.av011 9067290 := PieceTen.fee F013.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,182,184,3,4⟩ State.av011 9067290 := PieceTen.cutX 2 (by decide) 350 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,182,184,3,4⟩ State.av010 6594332 := PieceTen.fee F011.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,91,92,3,4⟩ State.av010 6594332 := PieceTen.cutX 2 (by decide) 174 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,91,92,3,4⟩ State.av000 6028262 := PieceTen.fee F010.valid n0041
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,91,92,1,2⟩ State.av000 6028262 := PieceTen.cutT 2 (by decide) 3 n0029 n0040
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,45,46,1,2⟩ State.av000 6028262 := PieceTen.cutY 2 (by decide) 91 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_43_45_2
