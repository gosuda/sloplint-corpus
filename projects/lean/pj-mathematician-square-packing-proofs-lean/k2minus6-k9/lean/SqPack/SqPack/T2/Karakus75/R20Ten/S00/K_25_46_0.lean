import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_25_46_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,4,7,10,10,9,4,9,8,15,8,18,4,17,2,10,21,0,14,5,19,0,12,11,17,33,0,5,9,14,14,9,13,3,6,16,0,17,9,18,16,14,0,28,1,8,7,18,8,12,1,5,1,12,11,9,12,19,5,2,30,28,0,4,5,19,4,7,30,9,1,8,7,11,7,4,14,9,1,17,7,1,48,6,16,1,37,10,17,2,15,32,38,1,5]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,2,0,0,1,1,2,2,1,0,2,3,0,2,0,0,0,0,0,1,2,0,2,0,0,0,1,4,5,2,0,1,0,0,4,0,3,0,5,2,3,0,2,1,0,2,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,6,0,13,0,17,0,1,5,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,2,10,0,7,7,6,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,6,1,6,2,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,1]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [8,1,1,16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,1,18,2]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [6,2,10,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [23]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,12,2,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [24]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [12]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,24]
noncomputable def av022 := keep p022 av013
def p023 : List ℕ := [11,0,8,0,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,3,6,1,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [11,10,4]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [4,8]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [5,5,4,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [6,2,3,0,11,0,5]
noncomputable def av033 := keep p033 av012
def p034 : List ℕ := [0,1,3,8,9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av012
def p037 : List ℕ := [8,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [24]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,4,2,13,3,3,2,6]
noncomputable def av039 := keep p039 av001
def p040 : List ℕ := [10,0,4,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,3,14,12]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,1,9,0,22]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [1,7,4,11,5,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [16,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,0,4,6,1,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,0,4,1,6,8]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [6,10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [5,29]
noncomputable def av050 := keep p050 av042
def p051 : List ℕ := [18,12]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8,4,10]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,5,4,3,0,10,3,1,1,2,0,1,5,0,4,2,1]
noncomputable def av054 := keep p054 av000
def p055 : List ℕ := [2,18,4,9,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [8]
noncomputable def av057 := keep p057 av054
end State
namespace L000
def region : Geom := ⟨640,64,1600,1602,2944,2976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,2048),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16252928),(1,137238675456),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28106066 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1602,1604,2944,2976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,2432),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28106066 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,800,802,1472,1488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,4352),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28106066 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1600,1604,2976,2992,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,1740531203835927),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28594266 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,3200,3208,5984,6000,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,1705346831747095),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29849756 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,3200,3208,5984,6000,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,1740531203835927),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29077938 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,32,3200,3208,6000,6016,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,1736133157324823),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28594266 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1604,1606,2944,2976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137238675456),(1,8573157376),(1,6438256640),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31173604 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,1606,1608,2944,2976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,2432),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073290263),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137003794432),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31288550 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,1606,1608,2944,2976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,2432),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31288550 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,802,804,1472,1488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,2432),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,121856)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137238675456),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31173604 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1604,1606,2944,2976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,4352),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1044648),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30593000 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1606,1608,2944,2976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30593000 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1604,1608,2976,2992,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,1692152692213783),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28461226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1604,1608,2976,2992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,1700948785235991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28461226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3208,3216,5984,6000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072700439),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28461226 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,3208,3216,5984,6000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,259104),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,103012106240),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28461226 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,3208,3216,5984,6000,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,1692152692213783),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28461226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,3208,3216,6000,6016,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,652320),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130304),(1,1072699415),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28461226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,3208,3216,6000,6016,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1044480),(1,130688),(1,1073552407),(1,131008),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28461226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,128,25728,25760,47104,47136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30064516 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,128,25728,25760,47136,47616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,2176),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073285143),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30064516 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,12880,12896,23552,23584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(40,2097156),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31805546 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,12880,12896,23584,23616,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,2176),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064448),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31805546 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,6440,6448,11808,11904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2097156),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30064516 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,12880,12896,23552,23584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30064516 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,12880,12896,23584,23808,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,2432),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,520093696),(1,16252928),(1,137003794432),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30064516 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,12864,12896,23552,23568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130624),(1,1073220631),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29774178 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,12864,12896,23568,23808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,4224),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073223703),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29774178 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,3216,3220,5952,5984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322069),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29321272 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,3220,3224,5952,5984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130752)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064467),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29321272 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,1608,1612,2976,2992,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29321272 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,1024,6432,6440,11968,12000,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180585988),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30506400 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,1024,6432,6440,11968,12000,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30506400 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,12880,12896,23936,23968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320320003),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30506400 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,256,25760,25792,47936,47968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064452),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30506400 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,256,25760,25792,47968,48000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,819200)]
noncomputable def ver := R19Ten.Physical.table [(40,1125904203907072),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30506400 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,512,12880,12896,23968,24000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30765510 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,512,12880,12896,23968,24000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,1128103227164692),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30506400 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,3216,3224,5984,6000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130688)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29734582 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,3216,3224,5984,6000,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29734582 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,6432,6440,12000,12032,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,652320),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,1128103227164692),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29321272 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,6440,6448,12000,12032,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064451),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,137371844608),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29321272 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,3216,3224,6000,6016,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,240451059712),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29321272 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,6448,6464,11776,11792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30292274 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,6448,6464,11792,11904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,2432),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,520093696),(1,16252928),(1,137003794432),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30292274 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,12896,12912,23552,23584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072957463),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064471),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33077232 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,12896,12912,23584,23616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,1408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320320005),(1,520093696),(1,16252928),(1,137003794432),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32667688 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,6448,6456,11808,11840,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064471),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32297782 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3224,3228,5920,5952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064471),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30292274 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,12912,12928,23552,23584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30779844 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,12912,12928,23584,23808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,4224),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2097154),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30779844 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1612,1616,2976,2992,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,1125899906842627),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29710184 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,1612,1616,2976,2992,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29710184 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,256,1612,1616,2976,2992,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064452),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29710184 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,3224,3232,5984,6000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,1125899906842627),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31511632 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,3224,3232,6000,6016,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,18),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,240451059712),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31098322 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,12896,12904,23936,24000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,565153273743367),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30360688 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,12904,12912,23936,24000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,1125904203907072),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30360688 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,512,6448,6456,11968,12000,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30360688 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,512,6448,6456,11968,12000,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30360688 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,12912,12928,23936,23968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30360688 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,128,12912,12928,23968,24000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30360688 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,3224,3232,6000,6016,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064451),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29947378 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,3224,3232,6000,6016,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320320003),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29947378 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1608,1616,2944,2952,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31667028 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1608,1616,2944,2952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072764951),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31667028 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1608,1616,2952,2960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072760855),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31257484 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,804,808,1480,1488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29459908 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,804,808,1480,1488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130112),(1,1073485847),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29459908 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,804,808,1488,1496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27483198 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,804,808,1488,1496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072760855),(1,131008),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27483198 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,6432,6464,11968,11976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28659130 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,6432,6464,11976,11984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,1128103227164692),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28659130 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,3216,3232,5992,6000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28659130 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1608,1616,2992,3000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28380180 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1608,1616,3000,3008,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27483198 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,404,408,736,748,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,4352),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,4290772992),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27419170 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,128,404,408,748,752,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,652320),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,2251254353888267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29041004 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,128,404,408,748,752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,652320),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,2251254353888267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29041004 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,3232,3240,5888,5904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,4290772992),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32588998 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,3232,3240,5904,5920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31809548 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,1616,1620,2960,2976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29804040 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,3232,3240,5888,5904,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066496),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32726312 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,3232,3240,5888,5904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073219607),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066518),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32726312 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,3232,3240,5904,5920,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,4096),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066498),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31971522 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,3232,3240,5904,5920,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,4480),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073219607),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31971522 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,256,1616,1620,2960,2976,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066499),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29826164 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,256,1616,1620,2960,2976,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29826164 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,810,812,1472,1488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,4480),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29467160 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,810,812,1472,1488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,1408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137003794432),(1,8573157376),(1,6438256640),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29467160 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,128,808,812,1488,1496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967299),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27786434 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,256,1616,1620,2976,2992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,1125904203907092),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27786434 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,1616,1620,2976,2992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27786434 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1620,1624,2976,2992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27786434 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,3232,3240,5984,6000,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31214414 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,3232,3240,5984,6000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2097168),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31214414 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,3232,3240,5984,6000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30752644 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,3232,3240,5984,6000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30752644 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,3232,3240,6000,6016,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29683796 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,3232,3240,6000,6016,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130112),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29683796 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1620,1624,2992,3008,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,652320),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29127034 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,1620,1624,2992,3008,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,652320),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29127034 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,812,816,1472,1496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,4480),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26327320 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,812,816,1496,1504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,652320),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26327320 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨40,64,102,104,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,4224),(1,1044480),(1,8374016),(1,8359392),(1,4190528),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25443410 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨40,64,102,104,184,186,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,1280),(1,1044480),(1,8374016),(1,8359392),(1,4190304),(1,16769632),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,4290772992),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25372922 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,408,416,744,750,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,782336),(1,8374016),(1,8359392),(1,4190272),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24074688 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,32,408,416,750,752,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,782336),(1,8374016),(1,8359392),(1,4190304),(1,16769632),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24074688 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L108
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18783702 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,92,94,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18783702 23537952 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23537952 25620452 = true) ∧ (PieceTen.feeOK ⟨80,32,200,201,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25620452 27201208 = true) ∧ (PieceTen.feeOK ⟨160,32,400,401,736,752,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 27201208 28106066 = true) ∧ (PieceTen.feeOK ⟨320,32,800,802,1488,1504,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 28106066 28594266 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3208,5984,6000,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 28594266 29077938 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3208,5984,6000,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 29077938 29849756 = true) ∧ (PieceTen.feeOK ⟨160,32,401,402,736,752,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 27201208 28461226 = true) ∧ (PieceTen.feeOK ⟨320,32,802,804,1472,1488,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 28461226 30593000 = true) ∧ (PieceTen.feeOK ⟨320,64,802,804,1472,1488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 30593000 31173604 = true) ∧ (PieceTen.feeOK ⟨640,128,1606,1608,2944,2976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 31173604 31288550 = true) ∧ (PieceTen.feeOK ⟨80,32,201,202,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 25620452 27461074 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18783702 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,92,94,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18783702 23537952 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23537952 25620452 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,201,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25620452 27201208 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,400,401,736,752,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 27201208 28106066 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,800,802,1488,1504,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 28106066 28594266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3208,5984,6000,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 28594266 29077938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3208,5984,6000,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 29077938 29849756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,401,402,736,752,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 27201208 28461226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,802,804,1472,1488,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 28461226 30593000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,802,804,1472,1488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 30593000 31173604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,1606,1608,2944,2976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 31173604 31288550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,201,202,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 25620452 27461074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,201,202,368,376,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 27461074 28341760 = true) ∧ (PieceTen.feeOK ⟨160,64,402,403,736,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 28341760 29030934 = true) ∧ (PieceTen.feeOK ⟨320,64,804,806,1472,1488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 29030934 29774178 = true) ∧ (PieceTen.feeOK ⟨320,128,804,806,1472,1488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 29774178 30064516 = true) ∧ (PieceTen.feeOK ⟨2560,256,6440,6448,11776,11808,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 30064516 31805546 = true) ∧ (PieceTen.feeOK ⟨320,64,804,806,1488,1504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av014 29030934 29321272 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3224,5984,6000,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 29321272 29734582 = true) ∧ (PieceTen.feeOK ⟨1280,128,3216,3224,5984,6000,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 29734582 30506400 = true) ∧ (PieceTen.feeOK ⟨5120,512,12880,12896,23968,24000,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 30506400 30765510 = true) ∧ (PieceTen.feeOK ⟨160,64,403,404,736,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av013 28341760 28687990 = true) ∧ (PieceTen.feeOK ⟨320,64,806,808,1472,1488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 28687990 30292274 = true) ∧ (PieceTen.feeOK ⟨1280,128,3224,3228,5888,5920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 30292274 32297782 = true) ∧ (PieceTen.feeOK ⟨2560,128,6448,6456,11776,11808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 32297782 32667688 = true) ∧ (PieceTen.feeOK ⟨5120,128,12896,12912,23552,23584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 32667688 33077232 = true) ∧ (PieceTen.feeOK ⟨640,128,1614,1616,2944,2976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av023 30292274 30779844 = true) ∧ (PieceTen.feeOK ⟨640,64,1612,1616,2976,2992,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av022 28687990 29710184 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,201,202,368,376,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 27461074 28341760 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,402,403,736,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 28341760 29030934 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,804,806,1472,1488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 29030934 29774178 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,128,804,806,1472,1488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 29774178 30064516 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,256,6440,6448,11776,11808,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 30064516 31805546 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,804,806,1488,1504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av014 29030934 29321272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3224,5984,6000,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 29321272 29734582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,3216,3224,5984,6000,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 29734582 30506400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,512,12880,12896,23968,24000,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 30506400 30765510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,403,404,736,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av013 28341760 28687990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,806,808,1472,1488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 28687990 30292274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,3224,3228,5888,5920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 30292274 32297782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,128,6448,6456,11776,11808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 32297782 32667688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,128,12896,12912,23552,23584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 32667688 33077232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,1614,1616,2944,2976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av023 30292274 30779844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1612,1616,2976,2992,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av022 28687990 29710184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1612,1616,2992,3008,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av022 28687990 29947378 = true) ∧ (PieceTen.feeOK ⟨640,128,1612,1616,2992,3008,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 29947378 31098322 = true) ∧ (PieceTen.feeOK ⟨1280,128,3224,3232,5984,6000,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 31098322 31511632 = true) ∧ (PieceTen.feeOK ⟨1280,128,3224,3232,5984,6000,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av029 29947378 30360688 = true) ∧ (PieceTen.feeOK ⟨160,64,402,404,736,744,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av012 27461074 29459908 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1472,1480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 29459908 31257484 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2944,2952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 31257484 31667028 = true) ∧ (PieceTen.feeOK ⟨160,64,402,404,744,752,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av012 27461074 27483198 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2992,3000,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 27483198 28380180 = true) ∧ (PieceTen.feeOK ⟨640,128,1608,1616,2992,3000,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 28380180 28659130 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av001 23537952 26327320 = true) ∧ (PieceTen.feeOK ⟨40,64,101,102,184,188,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 26327320 27419170 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,748,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 27419170 29041004 = true) ∧ (PieceTen.feeOK ⟨80,64,202,203,368,376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av039 26327320 27786434 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,736,744,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 27786434 29467160 = true) ∧ (PieceTen.feeOK ⟨320,64,808,810,1472,1488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 29467160 29804040 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,1612,1616,2992,3008,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av022 28687990 29947378 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,128,1612,1616,2992,3008,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 29947378 31098322 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,3224,3232,5984,6000,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 31098322 31511632 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,3224,3232,5984,6000,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av029 29947378 30360688 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,402,404,736,744,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av012 27461074 29459908 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1472,1480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 29459908 31257484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2944,2952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 31257484 31667028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,64,402,404,744,752,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av012 27461074 27483198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2992,3000,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 27483198 28380180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,128,1608,1616,2992,3000,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 28380180 28659130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,32,101,102,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av001 23537952 26327320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,64,101,102,184,188,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 26327320 27419170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,64,404,408,748,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 27419170 29041004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,64,202,203,368,376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av039 26327320 27786434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,64,404,406,736,744,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 27786434 29467160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,808,810,1472,1488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 29467160 29804040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1616,1620,2944,2960,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 29804040 31809548 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3240,5888,5904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 31809548 32588998 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1620,2944,2960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p047 State.av044 29804040 31971522 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3240,5888,5904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p048 State.av047 31971522 32726312 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1620,2960,2976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p049 State.av044 29804040 29826164 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1496,1504,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av042 27786434 29127034 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1620,2992,3008,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 29127034 29683796 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3240,5984,6000,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 29683796 30752644 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3240,5984,6000,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 30752644 31214414 = true) ∧ (PieceTen.feeOK ⟨20,32,51,52,92,94,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av000 18783702 24004200 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,184,186,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av054 24004200 25372922 = true) ∧ (PieceTen.feeOK ⟨40,64,102,104,184,186,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 25372922 25443410 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,186,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av054 24004200 24074688 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨640,128,1616,1620,2944,2960,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 29804040 31809548 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3240,5888,5904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 31809548 32588998 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,128,1616,1620,2944,2960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p047 State.av044 29804040 31971522 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3240,5888,5904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p048 State.av047 31971522 32726312 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,128,1616,1620,2960,2976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p049 State.av044 29804040 29826164 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1496,1504,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av042 27786434 29127034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,1616,1620,2992,3008,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 29127034 29683796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3240,5984,6000,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 29683796 30752644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3240,5984,6000,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 30752644 31214414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨20,32,51,52,92,94,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av000 18783702 24004200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,32,102,104,184,186,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av054 24004200 25372922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,64,102,104,184,186,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 25372922 25443410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,32,102,104,186,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av054 24004200 24074688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1602,2944,2976,2,3⟩ State.av004 28106066 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,1602,1604,2944,2976,2,3⟩ State.av004 28106066 := L001.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,800,802,1472,1488,2,3⟩ State.av004 28106066 := PieceTen.cutX 2 (by decide) 1602 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,800,802,1472,1488,3,4⟩ State.av004 28106066 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,800,802,1472,1488,1,2⟩ State.av004 28106066 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1604,2976,2992,1,2⟩ State.av005 28594266 := L003.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5984,6000,2,3⟩ State.av007 29849756 := L004.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5984,6000,2,3⟩ State.av006 29077938 := PieceTen.fee F007.valid n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5984,6000,3,4⟩ State.av006 29077938 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,5984,6000,1,2⟩ State.av006 29077938 := PieceTen.cutT 2 (by decide) 3 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,5984,6000,1,2⟩ State.av005 28594266 := PieceTen.fee F006.valid n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,6000,6016,1,2⟩ State.av005 28594266 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1604,2992,3008,1,2⟩ State.av005 28594266 := PieceTen.cutY 2 (by decide) 6000 n0019 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,800,802,1488,1504,1,2⟩ State.av005 28594266 := PieceTen.cutY 2 (by decide) 2992 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,800,802,1488,1504,1,2⟩ State.av004 28106066 := PieceTen.fee F005.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,400,401,736,752,1,2⟩ State.av004 28106066 := PieceTen.cutY 2 (by decide) 1488 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,401,736,752,1,2⟩ State.av003 27201208 := PieceTen.fee F004.valid n0009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,1604,1606,2944,2976,4,5⟩ State.av010 31173604 := L007.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,256,1606,1608,2944,2976,8,9⟩ State.av011 31288550 := L008.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,256,1606,1608,2944,2976,9,10⟩ State.av011 31288550 := L009.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,2944,2976,4,5⟩ State.av011 31288550 := PieceTen.cutT 2 (by decide) 9 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,2944,2976,4,5⟩ State.av010 31173604 := PieceTen.fee F011.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,802,804,1472,1488,4,5⟩ State.av010 31173604 := PieceTen.cutX 2 (by decide) 1606 n0032 n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,802,804,1472,1488,5,6⟩ State.av010 31173604 := L010.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,1472,1488,2,3⟩ State.av010 31173604 := PieceTen.cutT 2 (by decide) 5 n0031 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,1472,1488,2,3⟩ State.av009 30593000 := PieceTen.fee F010.valid n0030
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1606,2944,2976,3,4⟩ State.av009 30593000 := L011.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,1606,1608,2944,2976,3,4⟩ State.av009 30593000 := L012.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,1472,1488,3,4⟩ State.av009 30593000 := PieceTen.cutX 2 (by decide) 1606 n0039 n0040
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,1472,1488,1,2⟩ State.av009 30593000 := PieceTen.cutT 2 (by decide) 3 n0029 n0038
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,1472,1488,1,2⟩ State.av008 28461226 := PieceTen.fee F009.valid n0028
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,2976,2992,2,3⟩ State.av008 28461226 := L013.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,2976,2992,3,4⟩ State.av008 28461226 := L014.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,2976,2992,1,2⟩ State.av008 28461226 := PieceTen.cutT 2 (by decide) 3 n0043 n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,3208,3216,5984,6000,4,5⟩ State.av008 28461226 := L015.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,3208,3216,5984,6000,5,6⟩ State.av008 28461226 := L016.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,5984,6000,2,3⟩ State.av008 28461226 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,5984,6000,3,4⟩ State.av008 28461226 := L017.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,3208,3216,5984,6000,1,2⟩ State.av008 28461226 := PieceTen.cutT 2 (by decide) 3 n0047 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,6000,6016,2,3⟩ State.av008 28461226 := L018.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,6000,6016,3,4⟩ State.av008 28461226 := L019.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,32,3208,3216,6000,6016,1,2⟩ State.av008 28461226 := PieceTen.cutT 2 (by decide) 3 n0052 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,2992,3008,1,2⟩ State.av008 28461226 := PieceTen.cutY 2 (by decide) 6000 n0046 n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,1488,1504,1,2⟩ State.av008 28461226 := PieceTen.cutY 2 (by decide) 2992 n0042 n0045
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,401,402,736,752,1,2⟩ State.av008 28461226 := PieceTen.cutY 2 (by decide) 1488 n0027 n0041
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,401,402,736,752,1,2⟩ State.av003 27201208 := PieceTen.fee F008.valid n0026
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,368,376,1,2⟩ State.av003 27201208 := PieceTen.cutX 2 (by decide) 401 n0008 n0025
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,368,376,1,2⟩ State.av002 25620452 := PieceTen.fee F003.valid n0007
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10240,128,25728,25760,47104,47136,4,5⟩ State.av016 30064516 := L020.paid State.av016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,128,25728,25760,47136,47616,4,5⟩ State.av016 30064516 := L021.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,2944,2976,4,5⟩ State.av016 30064516 := PieceTen.cutY 16 (by decide) 47136 n0065 n0066
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,256,12880,12896,23552,23584,8,9⟩ State.av017 31805546 := L022.paid State.av017
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,256,12880,12896,23584,23616,8,9⟩ State.av017 31805546 := L023.paid State.av017
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6448,11776,11808,8,9⟩ State.av017 31805546 := PieceTen.cutY 2 (by decide) 23584 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6448,11776,11808,8,9⟩ State.av016 30064516 := PieceTen.fee F017.valid n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6448,11808,11904,8,9⟩ State.av016 30064516 := L024.paid State.av016
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,2944,2976,8,9⟩ State.av016 30064516 := PieceTen.cutY 4 (by decide) 11808 n0069 n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,256,12880,12896,23552,23584,9,10⟩ State.av016 30064516 := L025.paid State.av016
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,256,12880,12896,23584,23808,9,10⟩ State.av016 30064516 := L026.paid State.av016
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,2944,2976,9,10⟩ State.av016 30064516 := PieceTen.cutY 8 (by decide) 23584 n0075 n0076
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,2944,2976,4,5⟩ State.av016 30064516 := PieceTen.cutT 2 (by decide) 9 n0068 n0074
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1472,1488,4,5⟩ State.av016 30064516 := PieceTen.cutX 2 (by decide) 1610 n0064 n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1472,1488,4,5⟩ State.av015 29774178 := PieceTen.fee F016.valid n0063
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,128,12864,12896,23552,23568,5,6⟩ State.av015 29774178 := L027.paid State.av015
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,128,12864,12896,23568,23808,5,6⟩ State.av015 29774178 := L028.paid State.av015
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1472,1488,5,6⟩ State.av015 29774178 := PieceTen.cutY 16 (by decide) 23568 n0078 n0079
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1472,1488,2,3⟩ State.av015 29774178 := PieceTen.cutT 2 (by decide) 5 n0062 n0077
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1472,1488,2,3⟩ State.av014 29030934 := PieceTen.fee F015.valid n0061
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3220,5952,5984,8,9⟩ State.av018 29321272 := L029.paid State.av018
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3224,5952,5984,8,9⟩ State.av018 29321272 := L030.paid State.av018
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1612,2976,2992,8,9⟩ State.av018 29321272 := PieceTen.cutX 2 (by decide) 3220 n0084 n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1612,2976,2992,9,12⟩ State.av018 29321272 := L031.paid State.av018
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2976,2992,2,3⟩ State.av018 29321272 := PieceTen.cutT 4 (by decide) 9 n0083 n0086
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,1024,6432,6440,11968,12000,32,33⟩ State.av020 30506400 := L032.paid State.av020
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,1024,6432,6440,11968,12000,33,40⟩ State.av020 30506400 := L033.paid State.av020
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6440,11968,12000,4,5⟩ State.av020 30506400 := PieceTen.cutT 8 (by decide) 33 n0093 n0094
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,128,12880,12896,23936,23968,4,5⟩ State.av020 30506400 := L034.paid State.av020
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10240,256,25760,25792,47936,47968,8,9⟩ State.av020 30506400 := L035.paid State.av020
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10240,256,25760,25792,47968,48000,8,9⟩ State.av020 30506400 := L036.paid State.av020
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,256,12880,12896,23968,24000,8,9⟩ State.av020 30506400 := PieceTen.cutY 2 (by decide) 47968 n0099 n0100
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,512,12880,12896,23968,24000,18,19⟩ State.av021 30765510 := L037.paid State.av021
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,512,12880,12896,23968,24000,18,19⟩ State.av020 30506400 := PieceTen.fee F021.valid n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,512,12880,12896,23968,24000,19,20⟩ State.av020 30506400 := L038.paid State.av020
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,256,12880,12896,23968,24000,9,10⟩ State.av020 30506400 := PieceTen.cutT 2 (by decide) 19 n0102 n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,128,12880,12896,23968,24000,4,5⟩ State.av020 30506400 := PieceTen.cutT 2 (by decide) 9 n0098 n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,6440,6448,11968,12000,4,5⟩ State.av020 30506400 := PieceTen.cutY 2 (by decide) 23968 n0096 n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,5984,6000,4,5⟩ State.av020 30506400 := PieceTen.cutX 2 (by decide) 6440 n0092 n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,5984,6000,4,5⟩ State.av019 29734582 := PieceTen.fee F020.valid n0091
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3224,5984,6000,10,11⟩ State.av019 29734582 := L039.paid State.av019
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3224,5984,6000,11,12⟩ State.av019 29734582 := L040.paid State.av019
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,5984,6000,5,6⟩ State.av019 29734582 := PieceTen.cutT 2 (by decide) 11 n0106 n0107
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,5984,6000,2,3⟩ State.av019 29734582 := PieceTen.cutT 2 (by decide) 5 n0090 n0105
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,5984,6000,2,3⟩ State.av018 29321272 := PieceTen.fee F019.valid n0089
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6440,12000,12032,8,9⟩ State.av018 29321272 := L041.paid State.av018
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6448,12000,12032,8,9⟩ State.av018 29321272 := L042.paid State.av018
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3224,6000,6016,8,9⟩ State.av018 29321272 := PieceTen.cutX 2 (by decide) 6440 n0110 n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3224,6000,6016,9,12⟩ State.av018 29321272 := L043.paid State.av018
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,6000,6016,2,3⟩ State.av018 29321272 := PieceTen.cutT 4 (by decide) 9 n0109 n0112
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2992,3008,2,3⟩ State.av018 29321272 := PieceTen.cutY 2 (by decide) 6000 n0088 n0108
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1488,1504,2,3⟩ State.av018 29321272 := PieceTen.cutY 2 (by decide) 2992 n0082 n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1488,1504,2,3⟩ State.av014 29030934 := PieceTen.fee F018.valid n0081
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,736,752,2,3⟩ State.av014 29030934 := PieceTen.cutY 2 (by decide) 1488 n0060 n0080
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,736,752,2,3⟩ State.av013 28341760 := PieceTen.fee F014.valid n0059
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,11776,11792,4,5⟩ State.av023 30292274 := L044.paid State.av023
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,11792,11904,4,5⟩ State.av023 30292274 := L045.paid State.av023
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1472,1488,4,5⟩ State.av023 30292274 := PieceTen.cutY 8 (by decide) 11792 n0118 n0119
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,128,12896,12912,23552,23584,5,6⟩ State.av026 33077232 := L046.paid State.av026
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,128,12896,12912,23552,23584,5,6⟩ State.av025 32667688 := PieceTen.fee F026.valid n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,128,12896,12912,23584,23616,5,6⟩ State.av025 32667688 := L047.paid State.av025
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6456,11776,11808,5,6⟩ State.av025 32667688 := PieceTen.cutY 2 (by decide) 23584 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6456,11776,11808,5,6⟩ State.av024 32297782 := PieceTen.fee F025.valid n0125
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6456,11808,11840,5,6⟩ State.av024 32297782 := L048.paid State.av024
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,5888,5920,5,6⟩ State.av024 32297782 := PieceTen.cutY 2 (by decide) 11808 n0124 n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,5888,5920,5,6⟩ State.av023 30292274 := PieceTen.fee F024.valid n0123
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,5920,5952,5,6⟩ State.av023 30292274 := L049.paid State.av023
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,2944,2976,5,6⟩ State.av023 30292274 := PieceTen.cutY 2 (by decide) 5920 n0122 n0130
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,23552,23584,5,6⟩ State.av027 30779844 := L050.paid State.av027
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,23584,23808,5,6⟩ State.av027 30779844 := L051.paid State.av027
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,2944,2976,5,6⟩ State.av027 30779844 := PieceTen.cutY 8 (by decide) 23584 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,2944,2976,5,6⟩ State.av023 30292274 := PieceTen.fee F027.valid n0132
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1472,1488,5,6⟩ State.av023 30292274 := PieceTen.cutX 2 (by decide) 1614 n0121 n0131
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1472,1488,2,3⟩ State.av023 30292274 := PieceTen.cutT 2 (by decide) 5 n0117 n0120
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1472,1488,2,3⟩ State.av022 28687990 := PieceTen.fee F023.valid n0116
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2976,2992,4,5⟩ State.av028 29710184 := L052.paid State.av028
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1616,2976,2992,10,11⟩ State.av028 29710184 := L053.paid State.av028
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1616,2976,2992,11,12⟩ State.av028 29710184 := L054.paid State.av028
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2976,2992,5,6⟩ State.av028 29710184 := PieceTen.cutT 2 (by decide) 11 n0140 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2976,2992,2,3⟩ State.av028 29710184 := PieceTen.cutT 2 (by decide) 5 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2976,2992,2,3⟩ State.av022 28687990 := PieceTen.fee F028.valid n0137
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,5984,6000,4,5⟩ State.av031 31511632 := L055.paid State.av031
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,5984,6000,4,5⟩ State.av030 31098322 := PieceTen.fee F031.valid n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,6000,6016,4,5⟩ State.av030 31098322 := L056.paid State.av030
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2992,3008,4,5⟩ State.av030 31098322 := PieceTen.cutY 2 (by decide) 6000 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2992,3008,4,5⟩ State.av029 29947378 := PieceTen.fee F030.valid n0145
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,256,12896,12904,23936,24000,10,11⟩ State.av032 30360688 := L057.paid State.av032
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,256,12904,12912,23936,24000,10,11⟩ State.av032 30360688 := L058.paid State.av032
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6456,11968,12000,10,11⟩ State.av032 30360688 := PieceTen.cutX 2 (by decide) 12904 n0154 n0155
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,512,6448,6456,11968,12000,22,23⟩ State.av032 30360688 := L059.paid State.av032
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,512,6448,6456,11968,12000,23,24⟩ State.av032 30360688 := L060.paid State.av032
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6456,11968,12000,11,12⟩ State.av032 30360688 := PieceTen.cutT 2 (by decide) 23 n0157 n0158
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6456,11968,12000,5,6⟩ State.av032 30360688 := PieceTen.cutT 2 (by decide) 11 n0153 n0156
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,23936,23968,5,6⟩ State.av032 30360688 := L061.paid State.av032
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,23968,24000,5,6⟩ State.av032 30360688 := L062.paid State.av032
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,11968,12000,5,6⟩ State.av032 30360688 := PieceTen.cutY 2 (by decide) 23968 n0160 n0161
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,5984,6000,5,6⟩ State.av032 30360688 := PieceTen.cutX 2 (by decide) 6456 n0152 n0159
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,5984,6000,5,6⟩ State.av029 29947378 := PieceTen.fee F032.valid n0151
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3232,6000,6016,10,11⟩ State.av029 29947378 := L063.paid State.av029
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3232,6000,6016,11,12⟩ State.av029 29947378 := L064.paid State.av029
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,6000,6016,5,6⟩ State.av029 29947378 := PieceTen.cutT 2 (by decide) 11 n0163 n0164
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2992,3008,5,6⟩ State.av029 29947378 := PieceTen.cutY 2 (by decide) 6000 n0150 n0162
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2992,3008,2,3⟩ State.av029 29947378 := PieceTen.cutT 2 (by decide) 5 n0144 n0149
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2992,3008,2,3⟩ State.av022 28687990 := PieceTen.fee F029.valid n0143
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1488,1504,2,3⟩ State.av022 28687990 := PieceTen.cutY 2 (by decide) 2992 n0136 n0142
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,736,752,2,3⟩ State.av022 28687990 := PieceTen.cutY 2 (by decide) 1488 n0115 n0135
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,736,752,2,3⟩ State.av013 28341760 := PieceTen.fee F022.valid n0114
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,368,376,2,3⟩ State.av013 28341760 := PieceTen.cutX 2 (by decide) 403 n0058 n0113
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,368,376,2,3⟩ State.av012 27461074 := PieceTen.fee F013.valid n0057
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,2944,2952,6,7⟩ State.av035 31667028 := L065.paid State.av035
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,2944,2952,7,8⟩ State.av035 31667028 := L066.paid State.av035
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2944,2952,3,4⟩ State.av035 31667028 := PieceTen.cutT 2 (by decide) 7 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2944,2952,3,4⟩ State.av034 31257484 := PieceTen.fee F035.valid n0171
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2952,2960,3,4⟩ State.av034 31257484 := L067.paid State.av034
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1472,1480,3,4⟩ State.av034 31257484 := PieceTen.cutY 2 (by decide) 2952 n0170 n0174
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1472,1480,3,4⟩ State.av033 29459908 := PieceTen.fee F034.valid n0169
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,128,804,808,1480,1488,6,7⟩ State.av033 29459908 := L068.paid State.av033
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,128,804,808,1480,1488,7,8⟩ State.av033 29459908 := L069.paid State.av033
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1480,1488,3,4⟩ State.av033 29459908 := PieceTen.cutT 2 (by decide) 7 n0176 n0177
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,736,744,3,4⟩ State.av033 29459908 := PieceTen.cutY 2 (by decide) 1480 n0168 n0175
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,736,744,3,4⟩ State.av012 27461074 := PieceTen.fee F033.valid n0167
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,128,804,808,1488,1496,6,7⟩ State.av036 27483198 := L070.paid State.av036
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,128,804,808,1488,1496,7,8⟩ State.av036 27483198 := L071.paid State.av036
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1488,1496,3,4⟩ State.av036 27483198 := PieceTen.cutT 2 (by decide) 7 n0181 n0182
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6464,11968,11976,6,7⟩ State.av038 28659130 := L072.paid State.av038
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6464,11976,11984,6,7⟩ State.av038 28659130 := L073.paid State.av038
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3232,5984,5992,6,7⟩ State.av038 28659130 := PieceTen.cutY 2 (by decide) 11976 n0189 n0190
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3232,5992,6000,6,7⟩ State.av038 28659130 := L074.paid State.av038
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,2992,3000,6,7⟩ State.av038 28659130 := PieceTen.cutY 2 (by decide) 5992 n0188 n0191
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,2992,3000,6,7⟩ State.av037 28380180 := PieceTen.fee F038.valid n0187
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,2992,3000,7,8⟩ State.av037 28380180 := L075.paid State.av037
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2992,3000,3,4⟩ State.av037 28380180 := PieceTen.cutT 2 (by decide) 7 n0186 n0192
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2992,3000,3,4⟩ State.av036 27483198 := PieceTen.fee F037.valid n0185
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,3000,3008,3,4⟩ State.av036 27483198 := L076.paid State.av036
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1496,1504,3,4⟩ State.av036 27483198 := PieceTen.cutY 2 (by decide) 3000 n0184 n0193
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,744,752,3,4⟩ State.av036 27483198 := PieceTen.cutY 2 (by decide) 1496 n0180 n0183
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,744,752,3,4⟩ State.av012 27461074 := PieceTen.fee F036.valid n0179
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,368,376,3,4⟩ State.av012 27461074 := PieceTen.cutY 2 (by decide) 744 n0166 n0178
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,368,376,1,2⟩ State.av012 27461074 := PieceTen.cutT 2 (by decide) 3 n0056 n0165
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,368,376,1,2⟩ State.av002 25620452 := PieceTen.fee F012.valid n0055
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,184,188,1,2⟩ State.av002 25620452 := PieceTen.cutX 2 (by decide) 201 n0006 n0054
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,184,188,1,2⟩ State.av001 23537952 := PieceTen.fee F002.valid n0005
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,736,748,2,3⟩ State.av040 27419170 := L077.paid State.av040
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,128,404,408,748,752,4,5⟩ State.av041 29041004 := L078.paid State.av041
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,128,404,408,748,752,5,6⟩ State.av041 29041004 := L079.paid State.av041
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,748,752,2,3⟩ State.av041 29041004 := PieceTen.cutT 2 (by decide) 5 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,748,752,2,3⟩ State.av040 27419170 := PieceTen.fee F041.valid n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,184,188,2,3⟩ State.av040 27419170 := PieceTen.cutY 4 (by decide) 748 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,184,188,2,3⟩ State.av039 26327320 := PieceTen.fee F040.valid n0197
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,5888,5904,6,7⟩ State.av046 32588998 := L080.paid State.av046
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,5888,5904,6,7⟩ State.av045 31809548 := PieceTen.fee F046.valid n0214
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,5904,5920,6,7⟩ State.av045 31809548 := L081.paid State.av045
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2944,2960,6,7⟩ State.av045 31809548 := PieceTen.cutY 2 (by decide) 5904 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2944,2960,6,7⟩ State.av044 29804040 := PieceTen.fee F045.valid n0212
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2960,2976,6,7⟩ State.av044 29804040 := L082.paid State.av044
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,1472,1488,6,7⟩ State.av044 29804040 := PieceTen.cutY 2 (by decide) 2960 n0211 n0216
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3240,5888,5904,14,15⟩ State.av048 32726312 := L083.paid State.av048
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3240,5888,5904,15,16⟩ State.av048 32726312 := L084.paid State.av048
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,5888,5904,7,8⟩ State.av048 32726312 := PieceTen.cutT 2 (by decide) 15 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,5888,5904,7,8⟩ State.av047 31971522 := PieceTen.fee F048.valid n0221
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3240,5904,5920,14,15⟩ State.av047 31971522 := L085.paid State.av047
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3240,5904,5920,15,16⟩ State.av047 31971522 := L086.paid State.av047
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,5904,5920,7,8⟩ State.av047 31971522 := PieceTen.cutT 2 (by decide) 15 n0225 n0226
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2944,2960,7,8⟩ State.av047 31971522 := PieceTen.cutY 2 (by decide) 5904 n0220 n0224
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2944,2960,7,8⟩ State.av044 29804040 := PieceTen.fee F047.valid n0219
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1620,2960,2976,14,15⟩ State.av049 29826164 := L087.paid State.av049
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1620,2960,2976,15,16⟩ State.av049 29826164 := L088.paid State.av049
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2960,2976,7,8⟩ State.av049 29826164 := PieceTen.cutT 2 (by decide) 15 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2960,2976,7,8⟩ State.av044 29804040 := PieceTen.fee F049.valid n0228
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,1472,1488,7,8⟩ State.av044 29804040 := PieceTen.cutY 2 (by decide) 2960 n0218 n0227
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1472,1488,3,4⟩ State.av044 29804040 := PieceTen.cutT 2 (by decide) 7 n0210 n0217
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1472,1488,3,4⟩ State.av043 29467160 := PieceTen.fee F044.valid n0209
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,1472,1488,6,7⟩ State.av043 29467160 := L089.paid State.av043
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,1472,1488,7,8⟩ State.av043 29467160 := L090.paid State.av043
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1472,1488,3,4⟩ State.av043 29467160 := PieceTen.cutT 2 (by decide) 7 n0232 n0233
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,736,744,3,4⟩ State.av043 29467160 := PieceTen.cutX 2 (by decide) 810 n0208 n0231
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,736,744,3,4⟩ State.av042 27786434 := PieceTen.fee F043.valid n0207
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1488,1496,6,7⟩ State.av042 27786434 := L091.paid State.av042
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1620,2976,2992,14,15⟩ State.av042 27786434 := L092.paid State.av042
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1620,2976,2992,15,16⟩ State.av042 27786434 := L093.paid State.av042
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2976,2992,7,8⟩ State.av042 27786434 := PieceTen.cutT 2 (by decide) 15 n0239 n0240
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2976,2992,7,8⟩ State.av042 27786434 := L094.paid State.av042
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1488,1496,7,8⟩ State.av042 27786434 := PieceTen.cutX 2 (by decide) 1620 n0238 n0241
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1488,1496,3,4⟩ State.av042 27786434 := PieceTen.cutT 2 (by decide) 7 n0236 n0237
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3240,5984,6000,12,13⟩ State.av053 31214414 := L095.paid State.av053
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3240,5984,6000,13,14⟩ State.av053 31214414 := L096.paid State.av053
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,5984,6000,6,7⟩ State.av053 31214414 := PieceTen.cutT 2 (by decide) 13 n0250 n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,5984,6000,6,7⟩ State.av052 30752644 := PieceTen.fee F053.valid n0249
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3240,5984,6000,14,15⟩ State.av052 30752644 := L097.paid State.av052
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3240,5984,6000,15,16⟩ State.av052 30752644 := L098.paid State.av052
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,5984,6000,7,8⟩ State.av052 30752644 := PieceTen.cutT 2 (by decide) 15 n0253 n0254
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,5984,6000,3,4⟩ State.av052 30752644 := PieceTen.cutT 2 (by decide) 7 n0248 n0252
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,5984,6000,3,4⟩ State.av051 29683796 := PieceTen.fee F052.valid n0247
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,6000,6016,6,7⟩ State.av051 29683796 := L099.paid State.av051
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,6000,6016,7,8⟩ State.av051 29683796 := L100.paid State.av051
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,6000,6016,3,4⟩ State.av051 29683796 := PieceTen.cutT 2 (by decide) 7 n0256 n0257
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2992,3008,3,4⟩ State.av051 29683796 := PieceTen.cutY 2 (by decide) 6000 n0246 n0255
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2992,3008,3,4⟩ State.av050 29127034 := PieceTen.fee F051.valid n0245
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2992,3008,6,7⟩ State.av050 29127034 := L101.paid State.av050
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2992,3008,7,8⟩ State.av050 29127034 := L102.paid State.av050
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2992,3008,3,4⟩ State.av050 29127034 := PieceTen.cutT 2 (by decide) 7 n0259 n0260
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1496,1504,3,4⟩ State.av050 29127034 := PieceTen.cutX 2 (by decide) 1620 n0244 n0258
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1496,1504,3,4⟩ State.av042 27786434 := PieceTen.fee F050.valid n0243
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,744,752,3,4⟩ State.av042 27786434 := PieceTen.cutY 2 (by decide) 1496 n0235 n0242
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,368,376,3,4⟩ State.av042 27786434 := PieceTen.cutY 2 (by decide) 744 n0206 n0234
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,368,376,3,4⟩ State.av039 26327320 := PieceTen.fee F042.valid n0205
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1472,1496,3,4⟩ State.av039 26327320 := L103.paid State.av039
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1496,1504,3,4⟩ State.av039 26327320 := L104.paid State.av039
theorem n0261 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,368,376,3,4⟩ State.av039 26327320 := PieceTen.cutY 4 (by decide) 1496 n0262 n0263
theorem n0203 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,184,188,3,4⟩ State.av039 26327320 := PieceTen.cutX 2 (by decide) 203 n0204 n0261
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,184,188,1,2⟩ State.av039 26327320 := PieceTen.cutT 2 (by decide) 3 n0196 n0203
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,184,188,1,2⟩ State.av001 23537952 := PieceTen.fee F039.valid n0195
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,92,94,1,2⟩ State.av001 23537952 := PieceTen.cutX 2 (by decide) 101 n0004 n0194
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,92,94,1,2⟩ State.av000 18783702 := PieceTen.fee F001.valid n0003
theorem n0269 : PieceTen.Good Runs10.All.table ⟨40,64,102,104,184,186,2,3⟩ State.av056 25443410 := L105.paid State.av056
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40,64,102,104,184,186,2,3⟩ State.av055 25372922 := PieceTen.fee F056.valid n0269
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40,64,102,104,184,186,3,4⟩ State.av055 25372922 := L106.paid State.av055
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,184,186,1,2⟩ State.av055 25372922 := PieceTen.cutT 2 (by decide) 3 n0268 n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,184,186,1,2⟩ State.av054 24004200 := PieceTen.fee F055.valid n0267
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,744,750,1,2⟩ State.av057 24074688 := L107.paid State.av057
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,750,752,1,2⟩ State.av057 24074688 := L108.paid State.av057
theorem n0272 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,186,188,1,2⟩ State.av057 24074688 := PieceTen.cutY 4 (by decide) 750 n0273 n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,186,188,1,2⟩ State.av054 24004200 := PieceTen.fee F057.valid n0272
theorem n0265 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,92,94,1,2⟩ State.av054 24004200 := PieceTen.cutY 2 (by decide) 186 n0266 n0271
theorem n0264 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,92,94,1,2⟩ State.av000 18783702 := PieceTen.fee F054.valid n0265
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,46,47,1,2⟩ State.av000 18783702 := PieceTen.cutX 2 (by decide) 51 n0002 n0264
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,46,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_25_46_0
