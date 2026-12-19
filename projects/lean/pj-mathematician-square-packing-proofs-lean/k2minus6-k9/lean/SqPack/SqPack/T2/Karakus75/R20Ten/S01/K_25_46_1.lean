import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_25_46_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,4,7,10,10,14,9,8,15,8,18,4,17,2,32,0,14,5,19,0,12,11,13,3,33,0,5,9,14,14,9,13,3,6,16,0,17,9,18,15,0,14,0,28,1,8,7,18,8,14,5,1,12,11,9,12,19,5,2,30,1,20,5,0,4,5,19,4,7,30,9,1,8,7,11,7,4,24,1,25,1,2,31,13,6,16,1,37,10,17,2,15,32,38,7]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,1,0,0,1,4,1,1,0,2,4,0,4,0,0,0,1,2,0,2,0,1,0,1,2,0,0,4,2,0,1,0,0,5,4,0,2,0,1,0,3,0,4,1,0,2,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,6,0,44]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22,0,6,16,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,1,10,1,10,1,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,3,7,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [8,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,0,18]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [0,4,1,6,3,1,10,3,0,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,23]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,6,1,6,11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [23]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,21,7]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,0,5,5,13,0,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [25]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [3,4,5,0,19,1,3,2]
noncomputable def av020 := keep p020 av001
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [25,12,2,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,10,5,0,0,20]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,0,14,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [14,11,4]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,1,3,1,6,8,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [3,4]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [0,9,18]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,16,2,5]
noncomputable def av032 := keep p032 av022
def p033 : List ℕ := [10,7,17]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [18,4,3,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,0,4,18]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [37]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [16,0,13]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [21,2,1,4,0,11,1]
noncomputable def av041 := keep p041 av021
def p042 : List ℕ := [0,10,7,18]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,29]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,21]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [0,8,1,6,1,5,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [15,8,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,17]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6,0,13,0,2]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [3,23]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [29]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,26,5]
noncomputable def av051 := keep p051 av041
def p052 : List ℕ := [10,7,16]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [26,12]
noncomputable def av056 := keep p056 av020
def p057 : List ℕ := [0,9,1,7,21,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,8,1,7,12]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,18]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [15,1,1,4,2,2]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [20,6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,1,1,13,2,5,0,10]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [5,25]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,43]
noncomputable def av065 := keep p065 av056
def p066 : List ℕ := [11,29]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,17,22]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3,24]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [17]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [17]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [21]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [3,14,8,9]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,13,1,9]
noncomputable def av073 := keep p073 av066
def p074 : List ℕ := [7,18,8,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,36]
noncomputable def av075 := keep p075 av066
def p076 : List ℕ := [4,19,6]
noncomputable def av076 := keep p076 av065
def p077 : List ℕ := [20,7,10]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3,2,6,2,2,0,10,2,1,3,1,0,0,1,2,9,1]
noncomputable def av078 := keep p078 av000
def p079 : List ℕ := [0,9,2,1,7,1,13,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,0,0,1,3,26]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,6,1,1,3,1,5,1,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [18]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,21,4]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [6,16]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7,6,20,5]
noncomputable def av086 := keep p086 av078
def p087 : List ℕ := [9,28]
noncomputable def av087 := keep p087 av086
end State
namespace L000
def region : Geom := ⟨160,32,400,402,736,744,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,4096),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1042600),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,192418831927319),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27942780 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,400,402,736,744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,4096),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,520093696),(1,16252928),(1,137238675456),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27942780 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,800,804,1488,1496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,1705346831747095),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28357424 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,800,804,1488,1496,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,259104),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1042432),(1,131008),(1,1073552407),(1,131008),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,1705346831747095),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27533890 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,800,804,1496,1504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046528),(1,131008),(1,1073552407),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,1736133157324823),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,103012106240),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26827368 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,800,804,1496,1504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,1705346831747095),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26827368 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1608,1616,2944,2952,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1044480),(1,130560),(1,1073552407),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31165250 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1608,1616,2952,2960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072961559),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137003794432),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30755706 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1608,1616,2952,2960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,2944),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30755706 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,804,808,1480,1488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29646458 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,804,808,1480,1488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29158258 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,402,404,736,744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,6400),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27836992 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,804,808,1488,1496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072961559),(1,131008),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29047514 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,12864,12928,23808,23928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,521248),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,303104)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29047514 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,12864,12928,23928,23936,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,259104),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130112),(1,1073224727),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29047514 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1608,1616,2976,2984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130304),(1,1073552407),(1,131008),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28726020 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,1024,3216,3232,5968,5976,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28726020 := PieceTen.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,1024,3216,3232,5976,5984,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28726020 := PieceTen.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,1024,1608,1616,2984,2992,81,96⟩
noncomputable def hor := R19Ten.Physical.table [(84,521248),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,1692152692213783),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28726020 := PieceTen.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,804,808,1496,1504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,652320),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072699415),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26763776 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,804,808,1496,1504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,171731582976),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26351700 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1608,1616,2976,2984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,1700948785235991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25863500 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1608,1616,2984,2992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130560),(1,1073552407),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25863500 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,804,808,1488,1496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25863500 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,804,808,1496,1504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25863500 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,3232,3240,5888,5904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072957463),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29272450 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,3232,3240,5904,5952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,512),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29272450 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3240,3248,5888,5904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064451),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33230488 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3240,3248,5888,5904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073481751),(1,121856)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33230488 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3240,3248,5904,5920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,1408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064451),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32820944 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3240,3248,5904,5920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,3200),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32820944 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1620,1624,2960,2976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064451),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30619140 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1620,1624,2960,2976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30207064 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1616,1624,2944,2952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072958487),(1,121856)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29646960 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1616,1624,2952,2960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,8576),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072696343),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29646960 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,808,812,1480,1488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072696343),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322069),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28396306 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,6464,6480,11904,11952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130560),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28752508 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,6464,6480,11952,11968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,819200)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586004),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28752508 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,1620,1624,2976,2992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,2099200),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31192258 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,1620,1624,2976,2992,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31192258 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,6480,6496,11904,11952,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130432),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30009882 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,6480,6496,11952,11968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,521248),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30009882 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1616,1624,2976,2984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28346990 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1616,1624,2976,2984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073220631),(1,131008),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28346990 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,3232,3248,5968,5976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072699415),(1,130048),(1,819200)]
noncomputable def ver := R19Ten.Physical.table [(40,565153273743381),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28346990 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,3232,3248,5976,5984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28346990 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1616,1620,2992,3008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,652320),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28796788 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1616,1620,2992,3008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,652320),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130560),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28796788 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1620,1624,2992,3008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,652320),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064464),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29156530 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1620,1624,2992,3008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,652320),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29156530 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,808,812,1496,1504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586005),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,240451059712),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27688856 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,808,812,1496,1504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27688856 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1624,1632,2944,2952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,121856)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28768882 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1624,1632,2952,2976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,3328),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137003794432),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28768882 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1624,1628,2944,2960,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064468),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,4290772992),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32869396 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,1624,1628,2944,2960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,11648),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,121856)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,137003794432),(1,8573157376),(1,4290772992),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32090858 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1628,1632,2944,2960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,121856)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32436366 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1624,1628,2960,2976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064468),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29593486 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1624,1628,2960,2976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,6528),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29593486 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1628,1632,2960,2976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2099202),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29127496 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,64,12992,13056,23808,23928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,521248),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28565434 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,64,12992,13056,23928,23936,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,259104),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28565434 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,3248,3256,5952,5968,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130112)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28565434 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,3248,3256,5952,5968,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130816),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28565434 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,3248,3256,5968,5984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28565434 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,3248,3256,5968,5984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28565434 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,3256,3264,5952,5968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,1125899908939778),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28565434 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,3256,3264,5968,5984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,819200)]
noncomputable def ver := R19Ten.Physical.table [(40,2199023255552),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28565434 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,812,816,1496,1504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27541178 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,3248,3264,5984,5992,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,259104),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130112),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064466),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27910356 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,3248,3264,5984,5992,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,259104),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130560),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064452),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,171731582976),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27910356 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,3248,3264,5992,6016,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130112),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066498),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28682174 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,1616,1624,2944,2952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29601940 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,1616,1624,2952,2960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,10624),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072764951),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137238675456),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29601940 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,812,816,1472,1480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32014676 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,812,816,1472,1480,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073219607),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645498 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,812,816,1472,1480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073481751),(1,121856)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30755222 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,808,812,1480,1488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072699415),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26980706 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,808,812,1480,1488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26980706 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,812,816,1480,1488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,6528),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29815882 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,812,816,1480,1488,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,896),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072957463),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28877922 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,128,812,816,1480,1488,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,128),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072760855),(1,130048),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28877922 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,1616,1632,2976,2980,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322069),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28162474 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,256,1616,1632,2976,2980,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072760855),(1,130048),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27674904 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,256,1616,1632,2976,2980,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072957463),(1,130048),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322069),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27674904 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1616,1632,2980,2984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072696343),(1,130112),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322070),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28162474 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1616,1624,2976,2984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,521248),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26952362 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1624,1632,2976,2984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,521216),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073223703),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28846202 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1616,1624,2984,2992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072957463),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27494542 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1624,1632,2984,2992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29037124 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,808,816,1492,1496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,259104),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073285143),(1,130688),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26601382 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,808,812,1496,1504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072957463),(1,131008),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25895002 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,812,816,1496,1504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27272848 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,812,816,1496,1504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130304),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27272848 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40,32,102,104,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,8448),(1,1044512),(1,8374016),(1,8367584),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,121856)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,4290772992),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24891954 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,32,204,208,372,374,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,782336),(1,8374016),(1,8359392),(1,4190272),(1,25158240),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24891954 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,32,204,208,374,376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,782336),(1,8374016),(1,8359392),(1,4186432),(1,25158240),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24891954 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,128,816,820,1472,1480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,121856)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31727272 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,816,820,1472,1480,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,121856)]
noncomputable def ver := R19Ten.Physical.table [(40,2097156),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31727272 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1632,1636,2944,2960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,121856)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32004654 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1636,1640,2944,2960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,121856)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32004654 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,816,820,1480,1488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,8192),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29758018 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,128,816,820,1480,1488,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,1152),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064468),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30768246 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,128,816,820,1480,1488,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30565586 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,32,410,416,736,744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,11648),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,6438256640),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27463586 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1632,1640,2976,2984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,827392)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967296),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27163616 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,1632,1640,2984,2992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,782336),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2097168),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27163616 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1632,1640,2976,2984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,520192),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27163616 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,1632,1640,2976,2984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,520192),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27163616 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1632,1640,2984,2992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,258048),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130624),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27163616 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,1632,1640,2984,2992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,258048),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27163616 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,816,820,1496,1504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,2097170),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27163616 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,816,820,1496,1504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27163616 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,410,412,744,752,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,651264),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,68652367872),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27163616 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,64,410,412,744,752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,782336),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,3377154260730891),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27163616 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,32,206,208,372,376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26156280 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L115
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20254650 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,92,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20254650 22008726 = true) ∧ (PieceTen.feeOK ⟨40,16,100,101,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22008726 23794004 = true) ∧ (PieceTen.feeOK ⟨80,16,200,201,368,376,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23794004 26400632 = true) ∧ (PieceTen.feeOK ⟨160,16,400,402,736,744,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 26400632 27942780 = true) ∧ (PieceTen.feeOK ⟨160,16,400,402,744,752,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 26400632 26827368 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,1488,1496,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 26827368 27533890 = true) ∧ (PieceTen.feeOK ⟨320,64,800,804,1488,1496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 27533890 28357424 = true) ∧ (PieceTen.feeOK ⟨80,16,201,202,368,376,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 23794004 24542234 = true) ∧ (PieceTen.feeOK ⟨160,16,402,404,736,744,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 24542234 27836992 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,736,744,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 27836992 28899148 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1472,1480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 28899148 30755706 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20254650 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,92,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20254650 22008726 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,101,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22008726 23794004 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,200,201,368,376,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23794004 26400632 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,400,402,736,744,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 26400632 27942780 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,400,402,744,752,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 26400632 26827368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,800,804,1488,1496,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 26827368 27533890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,800,804,1488,1496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 27533890 28357424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,201,202,368,376,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 23794004 24542234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,402,404,736,744,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 24542234 27836992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,402,404,736,744,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 27836992 28899148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1472,1480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 28899148 30755706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1608,1616,2944,2952,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 30755706 31165250 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1480,1488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av010 28899148 29158258 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1480,1488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 29158258 29646458 = true) ∧ (PieceTen.feeOK ⟨160,16,402,404,744,752,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av008 24542234 25863500 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,744,752,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 25863500 26351700 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1488,1496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 26351700 28726020 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1488,1496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 28726020 29047514 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1496,1504,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av016 26351700 26763776 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av001 22008726 24272212 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,184,188,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 24272212 24328104 = true) ∧ (PieceTen.feeOK ⟨80,32,202,203,368,376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 24328104 25707864 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,736,744,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 25707864 27651222 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,736,744,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 27651222 28860374 = true) ∧ (PieceTen.feeOK ⟨320,64,808,810,1472,1488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 28860374 29272450 = true) ∧ (PieceTen.feeOK ⟨320,64,810,812,1472,1488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av024 28860374 30207064 = true) ∧ (PieceTen.feeOK ⟨640,64,1620,1624,2944,2960,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 30207064 32820944 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2944,2952,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 30755706 31165250 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1480,1488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av010 28899148 29158258 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1480,1488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 29158258 29646458 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,402,404,744,752,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av008 24542234 25863500 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,402,404,744,752,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 25863500 26351700 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1488,1496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 26351700 28726020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1488,1496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 28726020 29047514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1496,1504,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av016 26351700 26763776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,101,102,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av001 22008726 24272212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,32,101,102,184,188,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 24272212 24328104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,202,203,368,376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 24328104 25707864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,404,406,736,744,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 25707864 27651222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,64,404,406,736,744,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 27651222 28860374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,808,810,1472,1488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 28860374 29272450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,810,812,1472,1488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av024 28860374 30207064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,1620,1624,2944,2960,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 30207064 32820944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3240,3248,5888,5904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 32820944 33230488 = true) ∧ (PieceTen.feeOK ⟨640,128,1620,1624,2960,2976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av026 30207064 30619140 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,736,744,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av023 27651222 28396306 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1472,1480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 28396306 29646960 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,744,752,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av022 25707864 27120074 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1488,1496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 27120074 28346990 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1488,1496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 28346990 28752508 = true) ∧ (PieceTen.feeOK ⟨640,64,1620,1624,2976,2992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 28752508 30009882 = true) ∧ (PieceTen.feeOK ⟨640,128,1620,1624,2976,2992,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 30009882 31192258 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1496,1504,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av032 27120074 27688856 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1496,1504,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 27688856 28384712 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1620,2992,3008,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 28384712 28796788 = true) ∧ (PieceTen.feeOK ⟨640,64,1620,1624,2992,3008,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av038 28384712 29156530 = true) ∧ (PieceTen.feeOK ⟨80,32,203,204,368,376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av021 24328104 26276852 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,736,744,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 26276852 27814692 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,736,744,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 27814692 28768882 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,5888,5904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 32820944 33230488 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,128,1620,1624,2960,2976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av026 30207064 30619140 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,404,406,736,744,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av023 27651222 28396306 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1472,1480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 28396306 29646960 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,404,406,744,752,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av022 25707864 27120074 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1488,1496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 27120074 28346990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1488,1496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 28346990 28752508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,1620,1624,2976,2992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 28752508 30009882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,128,1620,1624,2976,2992,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 30009882 31192258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1496,1504,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av032 27120074 27688856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1496,1504,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 27688856 28384712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,1616,1620,2992,3008,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 28384712 28796788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,1620,1624,2992,3008,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av038 28384712 29156530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,203,204,368,376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av021 24328104 26276852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,406,408,736,744,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 26276852 27814692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,64,406,408,736,744,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 27814692 28768882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,406,408,736,744,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av042 27814692 28348958 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1472,1480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 28348958 30988480 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1628,2944,2960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 30988480 32090858 = true) ∧ (PieceTen.feeOK ⟨640,128,1624,1628,2944,2960,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 32090858 32869396 = true) ∧ (PieceTen.feeOK ⟨640,64,1628,1632,2944,2960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av045 30988480 32436366 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1480,1488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av044 28348958 29127496 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1628,2960,2976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 29127496 29593486 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,744,752,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av041 26276852 27338518 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1488,1496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 27338518 28565434 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1496,1504,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av051 27338518 27541178 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1496,1504,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 27541178 27910356 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,5992,6016,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 27910356 28682174 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,184,188,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av020 24272212 24828974 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,368,372,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 24828974 26980706 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,736,740,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 26980706 28989924 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1472,1480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 28989924 29601940 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨160,64,406,408,736,744,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av042 27814692 28348958 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1472,1480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 28348958 30988480 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1624,1628,2944,2960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 30988480 32090858 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,128,1624,1628,2944,2960,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 32090858 32869396 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,1628,1632,2944,2960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av045 30988480 32436366 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1480,1488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av044 28348958 29127496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,1624,1628,2960,2976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 29127496 29593486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,406,408,744,752,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av041 26276852 27338518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1488,1496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 27338518 28565434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1496,1504,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av051 27338518 27541178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1496,1504,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 27541178 27910356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,5992,6016,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 27910356 28682174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,32,101,102,184,188,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av020 24272212 24828974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,32,202,204,368,372,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 24828974 26980706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,32,404,408,736,740,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 26980706 28989924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1472,1480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 28989924 29601940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,812,816,1472,1480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av058 28989924 30755222 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1472,1480,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 30755222 31645498 = true) ∧ (PieceTen.feeOK ⟨320,128,812,816,1472,1480,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 31645498 32014676 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1480,1488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av057 26980706 28877922 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1480,1488,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 28877922 29815882 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,372,376,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av056 24828974 24942568 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,744,748,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 24942568 25756174 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,1488,1492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 25756174 26837416 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,1488,1492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 26837416 27674904 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1632,2976,2980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 27674904 28162474 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1632,2980,2984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av068 27674904 28162474 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,1488,1492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av067 26837416 26952362 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,2976,2984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 26952362 28846202 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,1492,1496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av066 25756174 27494542 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,2984,2992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 27494542 29037124 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,1492,1496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av066 25756174 26601382 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1472,1480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av058 28989924 30755222 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1472,1480,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 30755222 31645498 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,128,812,816,1472,1480,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 31645498 32014676 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1480,1488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av057 26980706 28877922 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1480,1488,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 28877922 29815882 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,32,202,204,372,376,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av056 24828974 24942568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,32,404,408,744,748,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 24942568 25756174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,808,816,1488,1492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 25756174 26837416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,64,808,816,1488,1492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 26837416 27674904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,128,1616,1632,2976,2980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 27674904 28162474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,1616,1632,2980,2984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av068 27674904 28162474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,64,808,816,1488,1492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av067 26837416 26952362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2976,2984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 26952362 28846202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,64,808,816,1492,1496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av066 25756174 27494542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2984,2992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 27494542 29037124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,64,808,816,1492,1496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av066 25756174 26601382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,404,408,748,752,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av065 24942568 25895002 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1496,1504,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 25895002 27272848 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,92,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av000 20254650 24891954 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,184,186,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 24891954 27463586 = true) ∧ (PieceTen.feeOK ⟨160,32,408,410,736,744,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 27463586 28696352 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1472,1480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 28696352 31727272 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,1472,1480,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 31727272 32004654 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1480,1488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av080 28696352 29758018 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,1480,1488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 29758018 30565586 = true) ∧ (PieceTen.feeOK ⟨320,128,816,820,1480,1488,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 30565586 30768246 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,186,188,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av078 24891954 26156280 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,372,376,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 26156280 27163616 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨160,32,404,408,748,752,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av065 24942568 25895002 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1496,1504,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 25895002 27272848 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨20,16,51,52,92,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av000 20254650 24891954 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨40,32,102,104,184,186,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 24891954 27463586 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,32,408,410,736,744,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 27463586 28696352 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1472,1480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 28696352 31727272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,64,816,820,1472,1480,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 31727272 32004654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1480,1488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av080 28696352 29758018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,64,816,820,1480,1488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 29758018 30565586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,128,816,820,1480,1488,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 30565586 30768246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40,32,102,104,186,188,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av078 24891954 26156280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,32,204,206,372,376,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 26156280 27163616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,736,744,2,3⟩ State.av004 27942780 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,736,744,3,4⟩ State.av004 27942780 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,736,744,1,2⟩ State.av004 27942780 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,736,744,1,2⟩ State.av003 26400632 := PieceTen.fee F004.valid n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1488,1496,4,5⟩ State.av007 28357424 := L002.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1488,1496,4,5⟩ State.av006 27533890 := PieceTen.fee F007.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1488,1496,5,8⟩ State.av006 27533890 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1488,1496,1,2⟩ State.av006 27533890 := PieceTen.cutT 4 (by decide) 5 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1488,1496,1,2⟩ State.av005 26827368 := PieceTen.fee F006.valid n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1496,1504,2,3⟩ State.av005 26827368 := L004.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1496,1504,3,4⟩ State.av005 26827368 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1496,1504,1,2⟩ State.av005 26827368 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,744,752,1,2⟩ State.av005 26827368 := PieceTen.cutY 2 (by decide) 1496 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,744,752,1,2⟩ State.av003 26400632 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,200,201,368,376,1,2⟩ State.av003 26400632 := PieceTen.cutY 2 (by decide) 744 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,201,368,376,1,2⟩ State.av002 23794004 := PieceTen.fee F003.valid n0007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2944,2952,2,3⟩ State.av012 31165250 := L006.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2944,2952,2,3⟩ State.av011 30755706 := PieceTen.fee F012.valid n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2952,2960,4,5⟩ State.av011 30755706 := L007.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2952,2960,5,6⟩ State.av011 30755706 := L008.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2952,2960,2,3⟩ State.av011 30755706 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1472,1480,2,3⟩ State.av011 30755706 := PieceTen.cutY 2 (by decide) 2952 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1472,1480,2,3⟩ State.av010 28899148 := PieceTen.fee F011.valid n0029
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1480,1488,4,5⟩ State.av014 29646458 := L009.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1480,1488,4,5⟩ State.av013 29158258 := PieceTen.fee F014.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1480,1488,5,6⟩ State.av013 29158258 := L010.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1480,1488,2,3⟩ State.av013 29158258 := PieceTen.cutT 2 (by decide) 5 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1480,1488,2,3⟩ State.av010 28899148 := PieceTen.fee F013.valid n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,736,744,2,3⟩ State.av010 28899148 := PieceTen.cutY 2 (by decide) 1480 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,736,744,2,3⟩ State.av009 27836992 := PieceTen.fee F010.valid n0027
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,736,744,3,4⟩ State.av009 27836992 := L011.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,736,744,1,2⟩ State.av009 27836992 := PieceTen.cutT 2 (by decide) 3 n0026 n0040
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,736,744,1,2⟩ State.av008 24542234 := PieceTen.fee F009.valid n0025
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,804,808,1488,1496,8,9⟩ State.av018 29047514 := L012.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,128,12864,12928,23808,23928,9,10⟩ State.av018 29047514 := L013.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,128,12864,12928,23928,23936,9,10⟩ State.av018 29047514 := L014.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,804,808,1488,1496,9,10⟩ State.av018 29047514 := PieceTen.cutY 16 (by decide) 23928 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1488,1496,4,5⟩ State.av018 29047514 := PieceTen.cutT 2 (by decide) 9 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1488,1496,4,5⟩ State.av017 28726020 := PieceTen.fee F018.valid n0048
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2976,2984,5,6⟩ State.av017 28726020 := L015.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,1024,3216,3232,5968,5976,80,81⟩ State.av017 28726020 := L016.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,1024,3216,3232,5976,5984,80,81⟩ State.av017 28726020 := L017.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,1024,1608,1616,2984,2992,80,81⟩ State.av017 28726020 := PieceTen.cutY 2 (by decide) 5976 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,1024,1608,1616,2984,2992,81,96⟩ State.av017 28726020 := L018.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2984,2992,5,6⟩ State.av017 28726020 := PieceTen.cutT 16 (by decide) 81 n0056 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1488,1496,5,6⟩ State.av017 28726020 := PieceTen.cutY 2 (by decide) 2984 n0054 n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1488,1496,2,3⟩ State.av017 28726020 := PieceTen.cutT 2 (by decide) 5 n0047 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1488,1496,2,3⟩ State.av016 26351700 := PieceTen.fee F017.valid n0046
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1496,1504,4,5⟩ State.av019 26763776 := L019.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1496,1504,4,5⟩ State.av016 26351700 := PieceTen.fee F019.valid n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1496,1504,5,6⟩ State.av016 26351700 := L020.paid State.av016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1496,1504,2,3⟩ State.av016 26351700 := PieceTen.cutT 2 (by decide) 5 n0061 n0063
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,744,752,2,3⟩ State.av016 26351700 := PieceTen.cutY 2 (by decide) 1496 n0045 n0060
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,744,752,2,3⟩ State.av015 25863500 := PieceTen.fee F016.valid n0044
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2976,2984,6,7⟩ State.av015 25863500 := L021.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2984,2992,6,7⟩ State.av015 25863500 := L022.paid State.av015
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1488,1496,6,7⟩ State.av015 25863500 := PieceTen.cutY 2 (by decide) 2984 n0067 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1488,1496,7,8⟩ State.av015 25863500 := L023.paid State.av015
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1488,1496,3,4⟩ State.av015 25863500 := PieceTen.cutT 2 (by decide) 7 n0066 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1496,1504,3,4⟩ State.av015 25863500 := L024.paid State.av015
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,744,752,3,4⟩ State.av015 25863500 := PieceTen.cutY 2 (by decide) 1496 n0065 n0070
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,744,752,1,2⟩ State.av015 25863500 := PieceTen.cutT 2 (by decide) 3 n0043 n0064
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,744,752,1,2⟩ State.av008 24542234 := PieceTen.fee F015.valid n0042
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,201,202,368,376,1,2⟩ State.av008 24542234 := PieceTen.cutY 2 (by decide) 744 n0024 n0041
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,201,202,368,376,1,2⟩ State.av002 23794004 := PieceTen.fee F008.valid n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,184,188,1,2⟩ State.av002 23794004 := PieceTen.cutX 2 (by decide) 201 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,184,188,1,2⟩ State.av001 22008726 := PieceTen.fee F002.valid n0005
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,5888,5904,4,5⟩ State.av025 29272450 := L025.paid State.av025
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,5904,5952,4,5⟩ State.av025 29272450 := L026.paid State.av025
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1472,1488,4,5⟩ State.av025 29272450 := PieceTen.cutY 4 (by decide) 5904 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1472,1488,4,5⟩ State.av024 28860374 := PieceTen.fee F025.valid n0082
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,5888,5904,8,9⟩ State.av028 33230488 := L027.paid State.av028
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,5888,5904,9,10⟩ State.av028 33230488 := L028.paid State.av028
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,5888,5904,4,5⟩ State.av028 33230488 := PieceTen.cutT 2 (by decide) 9 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,5888,5904,4,5⟩ State.av027 32820944 := PieceTen.fee F028.valid n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,5904,5920,8,9⟩ State.av027 32820944 := L029.paid State.av027
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,5904,5920,9,10⟩ State.av027 32820944 := L030.paid State.av027
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,5904,5920,4,5⟩ State.av027 32820944 := PieceTen.cutT 2 (by decide) 9 n0094 n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2944,2960,4,5⟩ State.av027 32820944 := PieceTen.cutY 2 (by decide) 5904 n0089 n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2944,2960,4,5⟩ State.av026 30207064 := PieceTen.fee F027.valid n0088
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2960,2976,8,9⟩ State.av029 30619140 := L031.paid State.av029
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2960,2976,8,9⟩ State.av026 30207064 := PieceTen.fee F029.valid n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2960,2976,9,10⟩ State.av026 30207064 := L032.paid State.av026
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2960,2976,4,5⟩ State.av026 30207064 := PieceTen.cutT 2 (by decide) 9 n0097 n0099
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1472,1488,4,5⟩ State.av026 30207064 := PieceTen.cutY 2 (by decide) 2960 n0087 n0096
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1472,1488,4,5⟩ State.av024 28860374 := PieceTen.fee F026.valid n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,736,744,4,5⟩ State.av024 28860374 := PieceTen.cutX 2 (by decide) 810 n0081 n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,736,744,4,5⟩ State.av023 27651222 := PieceTen.fee F024.valid n0080
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2944,2952,5,6⟩ State.av031 29646960 := L033.paid State.av031
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2952,2960,5,6⟩ State.av031 29646960 := L034.paid State.av031
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1472,1480,5,6⟩ State.av031 29646960 := PieceTen.cutY 2 (by decide) 2952 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1472,1480,5,6⟩ State.av030 28396306 := PieceTen.fee F031.valid n0103
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1480,1488,5,6⟩ State.av030 28396306 := L035.paid State.av030
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,736,744,5,6⟩ State.av030 28396306 := PieceTen.cutY 2 (by decide) 1480 n0102 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,736,744,5,6⟩ State.av023 27651222 := PieceTen.fee F030.valid n0101
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,736,744,2,3⟩ State.av023 27651222 := PieceTen.cutT 2 (by decide) 5 n0079 n0100
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,736,744,2,3⟩ State.av022 25707864 := PieceTen.fee F023.valid n0078
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,11904,11952,4,5⟩ State.av034 28752508 := L036.paid State.av034
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,11952,11968,4,5⟩ State.av034 28752508 := L037.paid State.av034
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2976,2992,4,5⟩ State.av034 28752508 := PieceTen.cutY 4 (by decide) 11952 n0114 n0115
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,256,1620,1624,2976,2992,16,17⟩ State.av036 31192258 := L038.paid State.av036
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,256,1620,1624,2976,2992,17,18⟩ State.av036 31192258 := L039.paid State.av036
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2976,2992,8,9⟩ State.av036 31192258 := PieceTen.cutT 2 (by decide) 17 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2976,2992,8,9⟩ State.av035 30009882 := PieceTen.fee F036.valid n0119
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6496,11904,11952,9,10⟩ State.av035 30009882 := L040.paid State.av035
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6496,11952,11968,9,10⟩ State.av035 30009882 := L041.paid State.av035
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2976,2992,9,10⟩ State.av035 30009882 := PieceTen.cutY 4 (by decide) 11952 n0123 n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2976,2992,4,5⟩ State.av035 30009882 := PieceTen.cutT 2 (by decide) 9 n0118 n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2976,2992,4,5⟩ State.av034 28752508 := PieceTen.fee F035.valid n0117
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1488,1496,4,5⟩ State.av034 28752508 := PieceTen.cutX 2 (by decide) 1620 n0113 n0116
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1488,1496,4,5⟩ State.av033 28346990 := PieceTen.fee F034.valid n0112
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,2976,2984,10,11⟩ State.av033 28346990 := L042.paid State.av033
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,2976,2984,11,12⟩ State.av033 28346990 := L043.paid State.av033
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2976,2984,5,6⟩ State.av033 28346990 := PieceTen.cutT 2 (by decide) 11 n0127 n0128
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,5968,5976,5,6⟩ State.av033 28346990 := L044.paid State.av033
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,5976,5984,5,6⟩ State.av033 28346990 := L045.paid State.av033
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2984,2992,5,6⟩ State.av033 28346990 := PieceTen.cutY 2 (by decide) 5976 n0130 n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1488,1496,5,6⟩ State.av033 28346990 := PieceTen.cutY 2 (by decide) 2984 n0126 n0129
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1488,1496,2,3⟩ State.av033 28346990 := PieceTen.cutT 2 (by decide) 5 n0111 n0125
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1488,1496,2,3⟩ State.av032 27120074 := PieceTen.fee F033.valid n0110
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2992,3008,8,9⟩ State.av039 28796788 := L046.paid State.av039
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2992,3008,9,10⟩ State.av039 28796788 := L047.paid State.av039
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2992,3008,4,5⟩ State.av039 28796788 := PieceTen.cutT 2 (by decide) 9 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2992,3008,4,5⟩ State.av038 28384712 := PieceTen.fee F039.valid n0137
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2992,3008,8,9⟩ State.av040 29156530 := L048.paid State.av040
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2992,3008,9,10⟩ State.av040 29156530 := L049.paid State.av040
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2992,3008,4,5⟩ State.av040 29156530 := PieceTen.cutT 2 (by decide) 9 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2992,3008,4,5⟩ State.av038 28384712 := PieceTen.fee F040.valid n0141
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1496,1504,4,5⟩ State.av038 28384712 := PieceTen.cutX 2 (by decide) 1620 n0136 n0140
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1496,1504,4,5⟩ State.av037 27688856 := PieceTen.fee F038.valid n0135
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1496,1504,10,11⟩ State.av037 27688856 := L050.paid State.av037
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1496,1504,11,12⟩ State.av037 27688856 := L051.paid State.av037
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1496,1504,5,6⟩ State.av037 27688856 := PieceTen.cutT 2 (by decide) 11 n0145 n0146
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1496,1504,2,3⟩ State.av037 27688856 := PieceTen.cutT 2 (by decide) 5 n0134 n0144
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1496,1504,2,3⟩ State.av032 27120074 := PieceTen.fee F037.valid n0133
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,744,752,2,3⟩ State.av032 27120074 := PieceTen.cutY 2 (by decide) 1496 n0109 n0132
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,744,752,2,3⟩ State.av022 25707864 := PieceTen.fee F032.valid n0108
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,368,376,2,3⟩ State.av022 25707864 := PieceTen.cutY 2 (by decide) 744 n0077 n0107
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,368,376,2,3⟩ State.av021 24328104 := PieceTen.fee F022.valid n0076
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2944,2952,4,5⟩ State.av043 28768882 := L052.paid State.av043
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2952,2976,4,5⟩ State.av043 28768882 := L053.paid State.av043
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,736,744,4,5⟩ State.av043 28768882 := PieceTen.cutY 4 (by decide) 2952 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,736,744,4,5⟩ State.av042 27814692 := PieceTen.fee F043.valid n0152
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,2944,2960,10,11⟩ State.av047 32869396 := L054.paid State.av047
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,2944,2960,10,11⟩ State.av046 32090858 := PieceTen.fee F047.valid n0162
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,2944,2960,11,12⟩ State.av046 32090858 := L055.paid State.av046
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,2944,2960,5,6⟩ State.av046 32090858 := PieceTen.cutT 2 (by decide) 11 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,2944,2960,5,6⟩ State.av045 30988480 := PieceTen.fee F046.valid n0160
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,2944,2960,5,6⟩ State.av048 32436366 := L056.paid State.av048
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,2944,2960,5,6⟩ State.av045 30988480 := PieceTen.fee F048.valid n0165
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1472,1480,5,6⟩ State.av045 30988480 := PieceTen.cutX 2 (by decide) 1628 n0159 n0164
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1472,1480,5,6⟩ State.av044 28348958 := PieceTen.fee F045.valid n0158
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,2960,2976,10,11⟩ State.av050 29593486 := L057.paid State.av050
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,2960,2976,11,12⟩ State.av050 29593486 := L058.paid State.av050
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,2960,2976,5,6⟩ State.av050 29593486 := PieceTen.cutT 2 (by decide) 11 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,2960,2976,5,6⟩ State.av049 29127496 := PieceTen.fee F050.valid n0169
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,2960,2976,5,6⟩ State.av049 29127496 := L059.paid State.av049
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1480,1488,5,6⟩ State.av049 29127496 := PieceTen.cutX 2 (by decide) 1628 n0168 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1480,1488,5,6⟩ State.av044 28348958 := PieceTen.fee F049.valid n0167
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,736,744,5,6⟩ State.av044 28348958 := PieceTen.cutY 2 (by decide) 1480 n0157 n0166
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,736,744,5,6⟩ State.av042 27814692 := PieceTen.fee F044.valid n0156
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,736,744,2,3⟩ State.av042 27814692 := PieceTen.cutT 2 (by decide) 5 n0151 n0155
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,736,744,2,3⟩ State.av041 26276852 := PieceTen.fee F042.valid n0150
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,64,12992,13056,23808,23928,4,5⟩ State.av052 28565434 := L060.paid State.av052
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,64,12992,13056,23928,23936,4,5⟩ State.av052 28565434 := L061.paid State.av052
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1488,1496,4,5⟩ State.av052 28565434 := PieceTen.cutY 16 (by decide) 23928 n0178 n0179
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,5952,5968,10,11⟩ State.av052 28565434 := L062.paid State.av052
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,5952,5968,11,12⟩ State.av052 28565434 := L063.paid State.av052
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,5952,5968,5,6⟩ State.av052 28565434 := PieceTen.cutT 2 (by decide) 11 n0183 n0184
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,5968,5984,10,11⟩ State.av052 28565434 := L064.paid State.av052
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3256,5968,5984,11,12⟩ State.av052 28565434 := L065.paid State.av052
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,5968,5984,5,6⟩ State.av052 28565434 := PieceTen.cutT 2 (by decide) 11 n0186 n0187
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,2976,2992,5,6⟩ State.av052 28565434 := PieceTen.cutY 2 (by decide) 5968 n0182 n0185
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,5952,5968,5,6⟩ State.av052 28565434 := L066.paid State.av052
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,5968,5984,5,6⟩ State.av052 28565434 := L067.paid State.av052
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,2976,2992,5,6⟩ State.av052 28565434 := PieceTen.cutY 2 (by decide) 5968 n0189 n0190
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1488,1496,5,6⟩ State.av052 28565434 := PieceTen.cutX 2 (by decide) 1628 n0181 n0188
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1488,1496,2,3⟩ State.av052 28565434 := PieceTen.cutT 2 (by decide) 5 n0177 n0180
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1488,1496,2,3⟩ State.av051 27338518 := PieceTen.fee F052.valid n0176
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1496,1504,4,5⟩ State.av053 27541178 := L068.paid State.av053
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,5984,5992,10,11⟩ State.av054 27910356 := L069.paid State.av054
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,5984,5992,11,12⟩ State.av054 27910356 := L070.paid State.av054
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,5984,5992,5,6⟩ State.av054 27910356 := PieceTen.cutT 2 (by decide) 11 n0197 n0198
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,5992,6016,5,6⟩ State.av055 28682174 := L071.paid State.av055
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,5992,6016,5,6⟩ State.av054 27910356 := PieceTen.fee F055.valid n0200
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1496,1504,5,6⟩ State.av054 27910356 := PieceTen.cutY 4 (by decide) 5992 n0196 n0199
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1496,1504,5,6⟩ State.av053 27541178 := PieceTen.fee F054.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1496,1504,2,3⟩ State.av053 27541178 := PieceTen.cutT 2 (by decide) 5 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1496,1504,2,3⟩ State.av051 27338518 := PieceTen.fee F053.valid n0192
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,744,752,2,3⟩ State.av051 27338518 := PieceTen.cutY 2 (by decide) 1496 n0175 n0191
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,744,752,2,3⟩ State.av041 26276852 := PieceTen.fee F051.valid n0174
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,368,376,2,3⟩ State.av041 26276852 := PieceTen.cutY 2 (by decide) 744 n0149 n0173
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,368,376,2,3⟩ State.av021 24328104 := PieceTen.fee F041.valid n0148
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,184,188,2,3⟩ State.av021 24328104 := PieceTen.cutX 2 (by decide) 203 n0075 n0147
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,184,188,2,3⟩ State.av020 24272212 := PieceTen.fee F021.valid n0074
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2944,2952,3,4⟩ State.av059 29601940 := L072.paid State.av059
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2952,2960,3,4⟩ State.av059 29601940 := L073.paid State.av059
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1472,1480,3,4⟩ State.av059 29601940 := PieceTen.cutY 2 (by decide) 2952 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1472,1480,3,4⟩ State.av058 28989924 := PieceTen.fee F059.valid n0208
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1472,1480,12,13⟩ State.av062 32014676 := L074.paid State.av062
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1472,1480,12,13⟩ State.av061 31645498 := PieceTen.fee F062.valid n0216
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1472,1480,13,14⟩ State.av061 31645498 := L075.paid State.av061
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1472,1480,6,7⟩ State.av061 31645498 := PieceTen.cutT 2 (by decide) 13 n0215 n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1472,1480,6,7⟩ State.av060 30755222 := PieceTen.fee F061.valid n0214
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1472,1480,7,8⟩ State.av060 30755222 := L076.paid State.av060
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1472,1480,3,4⟩ State.av060 30755222 := PieceTen.cutT 2 (by decide) 7 n0213 n0218
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1472,1480,3,4⟩ State.av058 28989924 := PieceTen.fee F060.valid n0212
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,736,740,3,4⟩ State.av058 28989924 := PieceTen.cutX 2 (by decide) 812 n0207 n0211
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,736,740,3,4⟩ State.av057 26980706 := PieceTen.fee F058.valid n0206
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1480,1488,6,7⟩ State.av057 26980706 := L077.paid State.av057
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1480,1488,7,8⟩ State.av057 26980706 := L078.paid State.av057
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1480,1488,3,4⟩ State.av057 26980706 := PieceTen.cutT 2 (by decide) 7 n0221 n0222
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1480,1488,6,7⟩ State.av064 29815882 := L079.paid State.av064
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1480,1488,6,7⟩ State.av063 28877922 := PieceTen.fee F064.valid n0226
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1480,1488,14,15⟩ State.av063 28877922 := L080.paid State.av063
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1480,1488,15,16⟩ State.av063 28877922 := L081.paid State.av063
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1480,1488,7,8⟩ State.av063 28877922 := PieceTen.cutT 2 (by decide) 15 n0228 n0229
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1480,1488,3,4⟩ State.av063 28877922 := PieceTen.cutT 2 (by decide) 7 n0225 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1480,1488,3,4⟩ State.av057 26980706 := PieceTen.fee F063.valid n0224
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,740,744,3,4⟩ State.av057 26980706 := PieceTen.cutX 2 (by decide) 812 n0220 n0223
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,368,372,3,4⟩ State.av057 26980706 := PieceTen.cutY 2 (by decide) 740 n0205 n0219
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,368,372,3,4⟩ State.av056 24828974 := PieceTen.fee F057.valid n0204
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1632,2976,2980,12,13⟩ State.av069 28162474 := L082.paid State.av069
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1632,2976,2980,12,13⟩ State.av068 27674904 := PieceTen.fee F069.valid n0240
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1632,2976,2980,26,27⟩ State.av068 27674904 := L083.paid State.av068
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1632,2976,2980,27,28⟩ State.av068 27674904 := L084.paid State.av068
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1632,2976,2980,13,14⟩ State.av068 27674904 := PieceTen.cutT 2 (by decide) 27 n0242 n0243
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1632,2976,2980,6,7⟩ State.av068 27674904 := PieceTen.cutT 2 (by decide) 13 n0239 n0241
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1632,2980,2984,6,7⟩ State.av070 28162474 := L085.paid State.av070
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1632,2980,2984,6,7⟩ State.av068 27674904 := PieceTen.fee F070.valid n0245
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1488,1492,6,7⟩ State.av068 27674904 := PieceTen.cutY 2 (by decide) 2980 n0238 n0244
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1488,1492,6,7⟩ State.av067 26837416 := PieceTen.fee F068.valid n0237
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2976,2984,7,8⟩ State.av071 26952362 := L086.paid State.av071
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2976,2984,7,8⟩ State.av072 28846202 := L087.paid State.av072
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2976,2984,7,8⟩ State.av071 26952362 := PieceTen.fee F072.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1488,1492,7,8⟩ State.av071 26952362 := PieceTen.cutX 2 (by decide) 1624 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1488,1492,7,8⟩ State.av067 26837416 := PieceTen.fee F071.valid n0247
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,1488,1492,3,4⟩ State.av067 26837416 := PieceTen.cutT 2 (by decide) 7 n0236 n0246
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,1488,1492,3,4⟩ State.av066 25756174 := PieceTen.fee F067.valid n0235
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2984,2992,6,7⟩ State.av073 27494542 := L088.paid State.av073
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2984,2992,6,7⟩ State.av074 29037124 := L089.paid State.av074
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2984,2992,6,7⟩ State.av073 27494542 := PieceTen.fee F074.valid n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1492,1496,6,7⟩ State.av073 27494542 := PieceTen.cutX 2 (by decide) 1624 n0254 n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1492,1496,6,7⟩ State.av066 25756174 := PieceTen.fee F073.valid n0253
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1492,1496,7,8⟩ State.av075 26601382 := L090.paid State.av075
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1492,1496,7,8⟩ State.av066 25756174 := PieceTen.fee F075.valid n0258
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,1492,1496,3,4⟩ State.av066 25756174 := PieceTen.cutT 2 (by decide) 7 n0252 n0257
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,744,748,3,4⟩ State.av066 25756174 := PieceTen.cutY 2 (by decide) 1492 n0234 n0251
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,744,748,3,4⟩ State.av065 24942568 := PieceTen.fee F066.valid n0233
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1496,1504,3,4⟩ State.av076 25895002 := L091.paid State.av076
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1496,1504,6,7⟩ State.av077 27272848 := L092.paid State.av077
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1496,1504,7,8⟩ State.av077 27272848 := L093.paid State.av077
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1496,1504,3,4⟩ State.av077 27272848 := PieceTen.cutT 2 (by decide) 7 n0264 n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1496,1504,3,4⟩ State.av076 25895002 := PieceTen.fee F077.valid n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,748,752,3,4⟩ State.av076 25895002 := PieceTen.cutX 2 (by decide) 812 n0261 n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,748,752,3,4⟩ State.av065 24942568 := PieceTen.fee F076.valid n0260
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,372,376,3,4⟩ State.av065 24942568 := PieceTen.cutY 2 (by decide) 748 n0232 n0259
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,372,376,3,4⟩ State.av056 24828974 := PieceTen.fee F065.valid n0231
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,184,188,3,4⟩ State.av056 24828974 := PieceTen.cutY 2 (by decide) 372 n0203 n0230
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,184,188,3,4⟩ State.av020 24272212 := PieceTen.fee F056.valid n0202
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,184,188,1,2⟩ State.av020 24272212 := PieceTen.cutT 2 (by decide) 3 n0073 n0201
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,184,188,1,2⟩ State.av001 22008726 := PieceTen.fee F020.valid n0072
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,92,94,1,2⟩ State.av001 22008726 := PieceTen.cutX 2 (by decide) 101 n0004 n0071
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,92,94,1,2⟩ State.av000 20254650 := PieceTen.fee F001.valid n0003
theorem n0269 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,184,186,2,3⟩ State.av078 24891954 := L094.paid State.av078
theorem n0271 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,372,374,2,3⟩ State.av078 24891954 := L095.paid State.av078
theorem n0272 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,374,376,2,3⟩ State.av078 24891954 := L096.paid State.av078
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,186,188,2,3⟩ State.av078 24891954 := PieceTen.cutY 2 (by decide) 374 n0271 n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,92,94,2,3⟩ State.av078 24891954 := PieceTen.cutY 2 (by decide) 186 n0269 n0270
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,128,816,820,1472,1480,12,13⟩ State.av081 31727272 := L097.paid State.av081
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,128,816,820,1472,1480,13,14⟩ State.av081 31727272 := L098.paid State.av081
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1472,1480,6,7⟩ State.av081 31727272 := PieceTen.cutT 2 (by decide) 13 n0281 n0282
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1636,2944,2960,7,8⟩ State.av082 32004654 := L099.paid State.av082
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,64,1636,1640,2944,2960,7,8⟩ State.av082 32004654 := L100.paid State.av082
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1472,1480,7,8⟩ State.av082 32004654 := PieceTen.cutX 2 (by decide) 1636 n0285 n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1472,1480,7,8⟩ State.av081 31727272 := PieceTen.fee F082.valid n0284
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1472,1480,3,4⟩ State.av081 31727272 := PieceTen.cutT 2 (by decide) 7 n0280 n0283
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1472,1480,3,4⟩ State.av080 28696352 := PieceTen.fee F081.valid n0279
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1480,1488,6,7⟩ State.av083 29758018 := L101.paid State.av083
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,128,816,820,1480,1488,14,15⟩ State.av085 30768246 := L102.paid State.av085
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,128,816,820,1480,1488,14,15⟩ State.av084 30565586 := PieceTen.fee F085.valid n0293
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,128,816,820,1480,1488,15,16⟩ State.av084 30565586 := L103.paid State.av084
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1480,1488,7,8⟩ State.av084 30565586 := PieceTen.cutT 2 (by decide) 15 n0292 n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1480,1488,7,8⟩ State.av083 29758018 := PieceTen.fee F084.valid n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1480,1488,3,4⟩ State.av083 29758018 := PieceTen.cutT 2 (by decide) 7 n0289 n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1480,1488,3,4⟩ State.av080 28696352 := PieceTen.fee F083.valid n0288
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,736,744,3,4⟩ State.av080 28696352 := PieceTen.cutY 2 (by decide) 1480 n0278 n0287
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,736,744,3,4⟩ State.av079 27463586 := PieceTen.fee F080.valid n0277
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,32,410,416,736,744,3,4⟩ State.av079 27463586 := L104.paid State.av079
theorem n0275 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,184,186,3,4⟩ State.av079 27463586 := PieceTen.cutX 4 (by decide) 410 n0276 n0295
theorem n0274 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,184,186,3,4⟩ State.av078 24891954 := PieceTen.fee F079.valid n0275
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,2976,2984,6,7⟩ State.av087 27163616 := L105.paid State.av087
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,2984,2992,6,7⟩ State.av087 27163616 := L106.paid State.av087
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1488,1496,6,7⟩ State.av087 27163616 := PieceTen.cutY 2 (by decide) 2984 n0303 n0304
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1640,2976,2984,14,15⟩ State.av087 27163616 := L107.paid State.av087
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1640,2976,2984,15,16⟩ State.av087 27163616 := L108.paid State.av087
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,2976,2984,7,8⟩ State.av087 27163616 := PieceTen.cutT 2 (by decide) 15 n0307 n0308
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1640,2984,2992,14,15⟩ State.av087 27163616 := L109.paid State.av087
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1640,2984,2992,15,16⟩ State.av087 27163616 := L110.paid State.av087
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,2984,2992,7,8⟩ State.av087 27163616 := PieceTen.cutT 2 (by decide) 15 n0310 n0311
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1488,1496,7,8⟩ State.av087 27163616 := PieceTen.cutY 2 (by decide) 2984 n0306 n0309
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1488,1496,3,4⟩ State.av087 27163616 := PieceTen.cutT 2 (by decide) 7 n0302 n0305
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1496,1504,6,7⟩ State.av087 27163616 := L111.paid State.av087
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1496,1504,7,8⟩ State.av087 27163616 := L112.paid State.av087
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1496,1504,3,4⟩ State.av087 27163616 := PieceTen.cutT 2 (by decide) 7 n0313 n0314
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,744,752,3,4⟩ State.av087 27163616 := PieceTen.cutY 2 (by decide) 1496 n0301 n0312
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,744,752,6,7⟩ State.av087 27163616 := L113.paid State.av087
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,744,752,7,8⟩ State.av087 27163616 := L114.paid State.av087
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,744,752,3,4⟩ State.av087 27163616 := PieceTen.cutT 2 (by decide) 7 n0316 n0317
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,372,376,3,4⟩ State.av087 27163616 := PieceTen.cutX 2 (by decide) 410 n0300 n0315
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,372,376,3,4⟩ State.av086 26156280 := PieceTen.fee F087.valid n0299
theorem n0318 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,372,376,3,4⟩ State.av086 26156280 := L115.paid State.av086
theorem n0297 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,186,188,3,4⟩ State.av086 26156280 := PieceTen.cutX 2 (by decide) 206 n0298 n0318
theorem n0296 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,186,188,3,4⟩ State.av078 24891954 := PieceTen.fee F086.valid n0297
theorem n0273 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,92,94,3,4⟩ State.av078 24891954 := PieceTen.cutY 2 (by decide) 186 n0274 n0296
theorem n0267 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,92,94,1,2⟩ State.av078 24891954 := PieceTen.cutT 2 (by decide) 3 n0268 n0273
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,92,94,1,2⟩ State.av000 20254650 := PieceTen.fee F078.valid n0267
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,46,47,1,2⟩ State.av000 20254650 := PieceTen.cutX 2 (by decide) 51 n0002 n0266
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,46,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_25_46_1
