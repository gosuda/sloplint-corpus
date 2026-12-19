import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_46_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,4,7,10,20,4,9,8,15,8,23,17,2,10,21,0,14,5,19,0,12,11,17,34,5,9,14,14,9,13,10,16,18,9,18,16,14,0,28,1,8,7,18,8,12,7,1,12,11,9,12,25,2,30,28,0,4,5,19,4,7,30,9,10,7,19,4,14,9,19,7,1,48,6,16,1,2,34,10,17,18,32,38,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,1,0,0,1,0,1,0,1,1,0,2,0,2,0,1,0,0,0,0,0,3,0,1,0,0,0,1,1,2,4,2,0,0,1,1,1,0,0,2,0,3,2,0,1,0,1,0,1,0,2,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,1,1,1,2,2,0,0,0,12,0,0,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,4,0,6,2,0,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,6]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [4,4]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,4]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [4,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,0,8]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,1,8,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,5,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,0,4]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,2,0,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,5,0,8,2,1,2,5,2,2]
noncomputable def av024 := keep p024 av000
def p025 : List ℕ := [10]
noncomputable def av025 := keep p025 av024
end State
namespace L000
def region : Geom := ⟨320,64,1472,1488,800,802,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451827712),(1,34326183936),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,4480),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29552518 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,2944,2976,1604,1606,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,2432),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29552518 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,11776,11808,6424,6432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1048096),(1,8382208),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29552518 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,11808,11904,6424,6432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29552518 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1472,1488,802,804,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68468342784),(1,34326183936),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29552518 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,744,752,400,402,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,984616958690315)]
noncomputable def ver := R19Ten.Physical.table [(84,1044512),(1,8382336),(1,8384480),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29552518 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,128,368,376,200,201,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(84,1044480),(1,8382336),(1,8372192),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29552518 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,128,368,376,200,201,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(82,128),(1,1045536),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29552518 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,11776,11808,6432,6440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,6601366833156),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68468604928),(1,34292629504),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30986640 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,11808,12032,6432,6440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,6601366833172),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331)]
noncomputable def ver := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30986640 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,5888,5920,3216,3220,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68585783296),(1,34326183936),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30986640 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,5920,6016,3216,3220,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1044512),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30986640 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,23552,23680,12880,12884,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8192),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31377620 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,23552,23680,12884,12896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097171),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8192),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31377620 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,5920,6016,3220,3224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297064464),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30678038 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,11776,11808,6440,6448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322053),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31189300 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,11808,12032,6440,6448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,843879470334987)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31189300 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,2944,2960,1608,1612,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8320),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30475378 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,2944,2960,1608,1612,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8192),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30475378 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2960,2976,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30475378 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1488,1504,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,2130706432),(1,66584576),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30475378 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,512,736,752,403,404,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,128),(1,1041408),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29291140 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,512,5888,5904,3224,3232,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,2049),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29291140 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,512,5904,6016,3224,3232,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29291140 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,11776,11840,6448,6452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949831),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451827712),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30475378 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,11776,11840,6452,6456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297064450),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30475378 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,11776,11840,6452,6456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949845),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30475378 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,5920,5952,3224,3228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1103808694276),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30475378 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2976,3008,1612,1614,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,6601366831104),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31247196 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5888,5920,3228,3232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8320),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30475378 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,5920,6016,3228,3232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097170),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30475378 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2944,2960,1608,1612,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29831898 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2960,3008,1608,1612,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1046048),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29831898 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,5888,5920,3224,3228,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8448),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30475378 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,5920,6016,3224,3228,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30475378 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,5888,5920,3228,3232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30864036 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,5920,5952,3228,3232,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30475378 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,5920,5952,3228,3232,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855205380),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30475378 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2976,3008,1614,1616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,6601366831108),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1044512),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30475378 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2944,2960,1612,1616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451827712),(1,34326183936),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30475378 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2960,3008,1612,1616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,843879470334987)]
noncomputable def ver := R19Ten.Physical.table [(84,1040416),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30475378 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,64,184,188,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34326183936),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,2176),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27597226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,2944,2960,1616,1620,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8192),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30025680 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,2944,2960,1616,1620,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1099513724931),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30305060 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2960,3008,1616,1620,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097171),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29118166 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,5888,5904,3232,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1103808692231),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31467078 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,5904,5920,3232,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320320005),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31467078 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,5920,5952,3232,3236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855205383),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30471144 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,5920,5952,3236,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297064468),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30471144 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,256,1488,1504,808,810,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,5497560236035),(1,1056964608),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1040416),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30400656 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,256,1488,1504,808,810,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,6601366831108),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1044512),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30400656 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,128,736,752,405,406,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28482208 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,128,736,752,405,406,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28482208 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,64,368,376,203,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,128),(1,1041440),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28007450 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,32,184,188,102,103,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68585783296),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,128),(1,1041440),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24610662 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40,32,184,188,103,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68585783296),(1,34326183936),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,66917826),(1,1040384),(1,130048),(1,7515146263),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24011840 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L055
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21117912 = true) ∧ (PieceTen.feeOK ⟨20,32,92,94,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21117912 26751086 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26751086 28647660 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28647660 29552518 = true) ∧ (PieceTen.feeOK ⟨80,64,368,376,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 28647660 29291140 = true) ∧ (PieceTen.feeOK ⟨160,64,736,752,402,403,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 29291140 30475378 = true) ∧ (PieceTen.feeOK ⟨320,128,1472,1504,804,805,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 30475378 30986640 = true) ∧ (PieceTen.feeOK ⟨320,128,1472,1504,805,806,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 30475378 30678038 = true) ∧ (PieceTen.feeOK ⟨1280,256,5888,5920,3220,3224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 30678038 31377620 = true) ∧ (PieceTen.feeOK ⟨320,256,1472,1504,805,806,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av007 30678038 31189300 = true) ∧ (PieceTen.feeOK ⟨160,128,736,752,403,404,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av004 29291140 30475378 = true) ∧ (PieceTen.feeOK ⟨640,128,2976,3008,1612,1614,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 30475378 31247196 = true) ∧ (PieceTen.feeOK ⟨80,64,368,376,201,202,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av002 28647660 29831898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21117912 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,92,94,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21117912 26751086 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,184,188,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26751086 28647660 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,368,376,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28647660 29552518 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,368,376,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 28647660 29291140 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,736,752,402,403,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 29291140 30475378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,128,1472,1504,804,805,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 30475378 30986640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,1472,1504,805,806,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 30475378 30678038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,256,5888,5920,3220,3224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 30678038 31377620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,256,1472,1504,805,806,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av007 30678038 31189300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,128,736,752,403,404,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av004 29291140 30475378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,2976,3008,1612,1614,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 30475378 31247196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,368,376,201,202,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av002 28647660 29831898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,736,752,403,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 29831898 30475378 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5920,3228,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 30475378 30864036 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av001 26751086 27597226 = true) ∧ (PieceTen.feeOK ⟨40,64,184,188,101,102,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 27597226 28007450 = true) ∧ (PieceTen.feeOK ⟨80,64,368,376,202,203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 28007450 28482208 = true) ∧ (PieceTen.feeOK ⟨160,64,736,752,404,405,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 28482208 29118166 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2960,1616,1620,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 29118166 30025680 = true) ∧ (PieceTen.feeOK ⟨640,256,2944,2960,1616,1620,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p020 State.av019 30025680 30305060 = true) ∧ (PieceTen.feeOK ⟨160,128,736,752,404,405,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av018 29118166 30400656 = true) ∧ (PieceTen.feeOK ⟨320,128,1472,1488,808,810,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p022 State.av021 30400656 30471144 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2960,1616,1620,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av022 30471144 31467078 = true) ∧ (PieceTen.feeOK ⟨20,32,92,94,51,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av000 21117912 24011840 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,102,103,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 24011840 24610662 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,736,752,403,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 29831898 30475378 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5920,3228,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 30475378 30864036 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,184,188,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av001 26751086 27597226 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,64,184,188,101,102,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 27597226 28007450 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,64,368,376,202,203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 28007450 28482208 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,736,752,404,405,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 28482208 29118166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,2944,2960,1616,1620,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 29118166 30025680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,256,2944,2960,1616,1620,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p020 State.av019 30025680 30305060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,128,736,752,404,405,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av018 29118166 30400656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,128,1472,1488,808,810,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p022 State.av021 30400656 30471144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,128,2944,2960,1616,1620,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av022 30471144 31467078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,32,92,94,51,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av000 21117912 24011840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,32,184,188,102,103,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 24011840 24610662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,800,802,2,3⟩ State.av003 29552518 := L000.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,1604,1606,4,5⟩ State.av003 29552518 := L001.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11808,6424,6432,4,5⟩ State.av003 29552518 := L002.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11904,6424,6432,4,5⟩ State.av003 29552518 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,1606,1608,4,5⟩ State.av003 29552518 := PieceTen.cutX 4 (by decide) 11808 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,802,804,4,5⟩ State.av003 29552518 := PieceTen.cutY 2 (by decide) 1606 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,802,804,5,6⟩ State.av003 29552518 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,802,804,2,3⟩ State.av003 29552518 := PieceTen.cutT 2 (by decide) 5 n0012 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,400,402,2,3⟩ State.av003 29552518 := PieceTen.cutY 2 (by decide) 802 n0010 n0011
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,400,402,2,3⟩ State.av003 29552518 := L005.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,200,201,2,3⟩ State.av003 29552518 := PieceTen.cutX 2 (by decide) 744 n0009 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,128,368,376,200,201,6,7⟩ State.av003 29552518 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,128,368,376,200,201,7,8⟩ State.av003 29552518 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,200,201,3,4⟩ State.av003 29552518 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,200,201,1,2⟩ State.av003 29552518 := PieceTen.cutT 2 (by decide) 3 n0008 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,200,201,1,2⟩ State.av002 28647660 := PieceTen.fee F003.valid n0007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11808,6432,6440,8,9⟩ State.av006 30986640 := L008.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,256,11808,12032,6432,6440,8,9⟩ State.av006 30986640 := L009.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,256,1472,1504,804,805,8,9⟩ State.av006 30986640 := PieceTen.cutX 8 (by decide) 11808 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5920,3216,3220,9,10⟩ State.av006 30986640 := L010.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,256,5920,6016,3216,3220,9,10⟩ State.av006 30986640 := L011.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,256,1472,1504,804,805,9,10⟩ State.av006 30986640 := PieceTen.cutX 4 (by decide) 5920 n0034 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,804,805,4,5⟩ State.av006 30986640 := PieceTen.cutT 2 (by decide) 9 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,804,805,4,5⟩ State.av005 30475378 := PieceTen.fee F006.valid n0029
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23680,12880,12884,8,9⟩ State.av008 31377620 := L012.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23680,12884,12896,8,9⟩ State.av008 31377620 := L013.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5920,3220,3224,8,9⟩ State.av008 31377620 := PieceTen.cutY 4 (by decide) 12884 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5920,3220,3224,8,9⟩ State.av007 30678038 := PieceTen.fee F008.valid n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,256,5920,6016,3220,3224,8,9⟩ State.av007 30678038 := L014.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,256,1472,1504,805,806,8,9⟩ State.av007 30678038 := PieceTen.cutX 4 (by decide) 5920 n0039 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11808,6440,6448,9,10⟩ State.av009 31189300 := L015.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,256,11808,12032,6440,6448,9,10⟩ State.av009 31189300 := L016.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,256,1472,1504,805,806,9,10⟩ State.av009 31189300 := PieceTen.cutX 8 (by decide) 11808 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,256,1472,1504,805,806,9,10⟩ State.av007 30678038 := PieceTen.fee F009.valid n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,805,806,4,5⟩ State.av007 30678038 := PieceTen.cutT 2 (by decide) 9 n0038 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,805,806,4,5⟩ State.av005 30475378 := PieceTen.fee F007.valid n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,402,403,4,5⟩ State.av005 30475378 := PieceTen.cutY 2 (by decide) 805 n0028 n0036
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2960,1608,1612,10,11⟩ State.av005 30475378 := L017.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2960,1608,1612,11,12⟩ State.av005 30475378 := L018.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2960,1608,1612,5,6⟩ State.av005 30475378 := PieceTen.cutT 2 (by decide) 11 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,1608,1612,5,6⟩ State.av005 30475378 := L019.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,804,806,5,6⟩ State.av005 30475378 := PieceTen.cutX 2 (by decide) 2960 n0050 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,804,806,5,6⟩ State.av005 30475378 := L020.paid State.av005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,402,403,5,6⟩ State.av005 30475378 := PieceTen.cutX 2 (by decide) 1488 n0049 n0054
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,402,403,2,3⟩ State.av005 30475378 := PieceTen.cutT 2 (by decide) 5 n0027 n0048
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,402,403,2,3⟩ State.av004 29291140 := PieceTen.fee F005.valid n0026
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,512,736,752,403,404,16,19⟩ State.av004 29291140 := L021.paid State.av004
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,512,5888,5904,3224,3232,19,20⟩ State.av004 29291140 := L022.paid State.av004
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,512,5904,6016,3224,3232,19,20⟩ State.av004 29291140 := L023.paid State.av004
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,512,736,752,403,404,19,20⟩ State.av004 29291140 := PieceTen.cutX 8 (by decide) 5904 n0059 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,403,404,4,5⟩ State.av004 29291140 := PieceTen.cutT 4 (by decide) 19 n0057 n0058
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11840,6448,6452,5,6⟩ State.av010 30475378 := L024.paid State.av010
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11840,6452,6456,10,11⟩ State.av010 30475378 := L025.paid State.av010
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11840,6452,6456,11,12⟩ State.av010 30475378 := L026.paid State.av010
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11840,6452,6456,5,6⟩ State.av010 30475378 := PieceTen.cutT 2 (by decide) 11 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5920,3224,3228,5,6⟩ State.av010 30475378 := PieceTen.cutY 2 (by decide) 6452 n0066 n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,5920,5952,3224,3228,5,6⟩ State.av010 30475378 := L027.paid State.av010
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,1612,1614,5,6⟩ State.av010 30475378 := PieceTen.cutX 2 (by decide) 5920 n0065 n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,1612,1614,5,6⟩ State.av011 31247196 := L028.paid State.av011
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,1612,1614,5,6⟩ State.av010 30475378 := PieceTen.fee F011.valid n0072
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,806,807,5,6⟩ State.av010 30475378 := PieceTen.cutX 2 (by decide) 2976 n0064 n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5920,3228,3232,5,6⟩ State.av010 30475378 := L029.paid State.av010
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,5920,6016,3228,3232,5,6⟩ State.av010 30475378 := L030.paid State.av010
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,807,808,5,6⟩ State.av010 30475378 := PieceTen.cutX 4 (by decide) 5920 n0074 n0075
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,403,404,5,6⟩ State.av010 30475378 := PieceTen.cutY 2 (by decide) 807 n0063 n0073
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,403,404,5,6⟩ State.av004 29291140 := PieceTen.fee F010.valid n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,403,404,2,3⟩ State.av004 29291140 := PieceTen.cutT 2 (by decide) 5 n0056 n0061
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,201,202,2,3⟩ State.av004 29291140 := PieceTen.cutY 2 (by decide) 403 n0025 n0055
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,201,202,2,3⟩ State.av002 28647660 := PieceTen.fee F004.valid n0024
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,1608,1612,3,4⟩ State.av012 29831898 := L031.paid State.av012
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2960,3008,1608,1612,3,4⟩ State.av012 29831898 := L032.paid State.av012
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,402,403,3,4⟩ State.av012 29831898 := PieceTen.cutX 4 (by decide) 2960 n0079 n0080
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5920,3224,3228,6,7⟩ State.av013 30475378 := L033.paid State.av013
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,5920,6016,3224,3228,6,7⟩ State.av013 30475378 := L034.paid State.av013
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,806,807,6,7⟩ State.av013 30475378 := PieceTen.cutX 4 (by decide) 5920 n0085 n0086
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5920,3228,3232,6,7⟩ State.av014 30864036 := L035.paid State.av014
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5920,3228,3232,6,7⟩ State.av013 30475378 := PieceTen.fee F014.valid n0090
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,256,5920,5952,3228,3232,12,13⟩ State.av013 30475378 := L036.paid State.av013
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,256,5920,5952,3228,3232,13,14⟩ State.av013 30475378 := L037.paid State.av013
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,5920,5952,3228,3232,6,7⟩ State.av013 30475378 := PieceTen.cutT 2 (by decide) 13 n0092 n0093
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,1614,1616,6,7⟩ State.av013 30475378 := PieceTen.cutX 2 (by decide) 5920 n0089 n0091
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,1614,1616,6,7⟩ State.av013 30475378 := L038.paid State.av013
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,807,808,6,7⟩ State.av013 30475378 := PieceTen.cutX 2 (by decide) 2976 n0088 n0094
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,403,404,6,7⟩ State.av013 30475378 := PieceTen.cutY 2 (by decide) 807 n0084 n0087
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2960,1612,1616,7,8⟩ State.av013 30475378 := L039.paid State.av013
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,2960,3008,1612,1616,7,8⟩ State.av013 30475378 := L040.paid State.av013
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,403,404,7,8⟩ State.av013 30475378 := PieceTen.cutX 4 (by decide) 2960 n0096 n0097
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,403,404,3,4⟩ State.av013 30475378 := PieceTen.cutT 2 (by decide) 7 n0083 n0095
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,403,404,3,4⟩ State.av012 29831898 := PieceTen.fee F013.valid n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,201,202,3,4⟩ State.av012 29831898 := PieceTen.cutY 2 (by decide) 403 n0078 n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,201,202,3,4⟩ State.av002 28647660 := PieceTen.fee F012.valid n0077
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,201,202,1,2⟩ State.av002 28647660 := PieceTen.cutT 2 (by decide) 3 n0023 n0076
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,100,101,1,2⟩ State.av002 28647660 := PieceTen.cutY 2 (by decide) 201 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,100,101,1,2⟩ State.av001 26751086 := PieceTen.fee F002.valid n0005
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,64,184,188,101,102,2,3⟩ State.av015 27597226 := L041.paid State.av015
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2960,1616,1620,12,13⟩ State.av019 30025680 := L042.paid State.av019
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2960,1616,1620,13,14⟩ State.av020 30305060 := L043.paid State.av020
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2960,1616,1620,13,14⟩ State.av019 30025680 := PieceTen.fee F020.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2960,1616,1620,6,7⟩ State.av019 30025680 := PieceTen.cutT 2 (by decide) 13 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2960,1616,1620,6,7⟩ State.av018 29118166 := PieceTen.fee F019.valid n0109
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,2960,3008,1616,1620,6,7⟩ State.av018 29118166 := L044.paid State.av018
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,404,405,6,7⟩ State.av018 29118166 := PieceTen.cutX 4 (by decide) 2960 n0108 n0113
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,3232,3240,7,8⟩ State.av023 31467078 := L045.paid State.av023
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5920,3232,3240,7,8⟩ State.av023 31467078 := L046.paid State.av023
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2960,1616,1620,7,8⟩ State.av023 31467078 := PieceTen.cutX 2 (by decide) 5904 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2960,1616,1620,7,8⟩ State.av022 30471144 := PieceTen.fee F023.valid n0119
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,5920,5952,3232,3236,7,8⟩ State.av022 30471144 := L047.paid State.av022
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,5920,5952,3236,3240,7,8⟩ State.av022 30471144 := L048.paid State.av022
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,1616,1620,7,8⟩ State.av022 30471144 := PieceTen.cutY 2 (by decide) 3236 n0123 n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,808,810,7,8⟩ State.av022 30471144 := PieceTen.cutX 2 (by decide) 2960 n0118 n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,808,810,7,8⟩ State.av021 30400656 := PieceTen.fee F022.valid n0117
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,256,1488,1504,808,810,14,15⟩ State.av021 30400656 := L049.paid State.av021
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,256,1488,1504,808,810,15,16⟩ State.av021 30400656 := L050.paid State.av021
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,808,810,7,8⟩ State.av021 30400656 := PieceTen.cutT 2 (by decide) 15 n0126 n0127
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,404,405,7,8⟩ State.av021 30400656 := PieceTen.cutX 2 (by decide) 1488 n0116 n0125
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,404,405,7,8⟩ State.av018 29118166 := PieceTen.fee F021.valid n0115
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,404,405,3,4⟩ State.av018 29118166 := PieceTen.cutT 2 (by decide) 7 n0107 n0114
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,404,405,3,4⟩ State.av017 28482208 := PieceTen.fee F018.valid n0106
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,405,406,6,7⟩ State.av017 28482208 := L051.paid State.av017
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,405,406,7,8⟩ State.av017 28482208 := L052.paid State.av017
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,405,406,3,4⟩ State.av017 28482208 := PieceTen.cutT 2 (by decide) 7 n0129 n0130
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,202,203,3,4⟩ State.av017 28482208 := PieceTen.cutY 2 (by decide) 405 n0105 n0128
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,202,203,3,4⟩ State.av016 28007450 := PieceTen.fee F017.valid n0104
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,203,204,3,4⟩ State.av016 28007450 := L053.paid State.av016
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,64,184,188,101,102,3,4⟩ State.av016 28007450 := PieceTen.cutY 2 (by decide) 203 n0103 n0131
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,64,184,188,101,102,3,4⟩ State.av015 27597226 := PieceTen.fee F016.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,101,102,1,2⟩ State.av015 27597226 := PieceTen.cutT 2 (by decide) 3 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,101,102,1,2⟩ State.av001 26751086 := PieceTen.fee F015.valid n0099
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,50,51,1,2⟩ State.av001 26751086 := PieceTen.cutY 2 (by decide) 101 n0004 n0098
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,50,51,1,2⟩ State.av000 21117912 := PieceTen.fee F001.valid n0003
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,102,103,1,2⟩ State.av025 24610662 := L054.paid State.av025
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,102,103,1,2⟩ State.av024 24011840 := PieceTen.fee F025.valid n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,103,104,1,2⟩ State.av024 24011840 := L055.paid State.av024
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,51,52,1,2⟩ State.av024 24011840 := PieceTen.cutY 2 (by decide) 103 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,51,52,1,2⟩ State.av000 21117912 := PieceTen.fee F024.valid n0133
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,25,26,1,2⟩ State.av000 21117912 := PieceTen.cutY 2 (by decide) 51 n0002 n0132
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_46_25_0
