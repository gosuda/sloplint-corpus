import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,10,25,18,15,8,23,17,2,33,14,5,19,0,12,11,17,34,5,9,14,14,23,27,28,18,16,14,0,28,10,7,27,22,12,11,9,12,28,30,28,0,10,19,12,30,9,10,7,19,29,27,1,48,6,16,1,37,28,2,15,32,38]
def images : List ℕ := [4,0,6,7,7,7,7,7,0,6,8,6,7,0,6,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,7,7,0,6,7,0,6,0,6,7,7,7,7,0,6,7,0,6,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,2,0,1,0,1,0,2,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,1,3,1,2,2,0,3,0,0,1,0,3,0,1,0,2,1,0,1,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,3,0,6,0,10,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,4,0,2,8,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,3,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,8,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,5,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [5,1,3,0,4,3,3,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [2,7,2,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,3,3,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,7,2,13]
noncomputable def av012 := keep p012 av000
end State
namespace L000
def region : Geom := ⟨320,32,800,802,1504,1520,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,4096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1044480),(1,131008),(1,1073552407),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1700948785235991),(1,520093696),(1,49807360),(1,136970240000),(1,17146314752),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24039376 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,802,804,1504,1520,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,16416),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072764951),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24039376 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,800,804,1520,1528,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,4179712),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130240),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,8447552133269527),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24039376 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,800,804,1528,1536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24039376 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,800,804,1528,1536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,247552),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073028119),(1,131008),(1,1046696),(1,18874368)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24039376 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,3216,3218,6016,6080,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,20512),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26945814 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,64,6432,6436,12160,12224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26945814 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,64,6432,6436,12224,12288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26945814 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,3218,3220,6016,6080,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,20480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1688854157330453),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26945814 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,6436,6440,12160,12224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586004),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26945814 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,6436,6440,12224,12288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26945814 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,3218,3220,6016,6080,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,16416),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26945814 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3218,3220,6080,6144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,247552),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,343329472512),(1,274810798080),(1,4244635648),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26945814 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,1610,1612,3008,3040,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,17440),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064467),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26945814 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,3220,3224,6080,6112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,5629499536310275),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26945814 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,3220,3224,6112,6144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,1033984),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(40,6755399443152896),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26945814 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,1610,1612,3008,3040,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,17440),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130752),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1688854157330439),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26945814 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,3220,3224,6080,6112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1688854157330436),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26945814 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3220,3224,6112,6144,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046528),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(40,5629503831277591),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2251254353888267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26945814 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1610,1612,3008,3040,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,21536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26945814 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,3220,3224,6080,6112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26945814 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,3220,3224,6112,6144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1033984),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,5243138)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,2251254353888267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26945814 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,806,808,1504,1520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,17440),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1125899906842627),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26384796 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1612,1616,3040,3056,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,6),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26384796 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1612,1616,3056,3072,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,3145730)]
noncomputable def ver := R19Ten.Physical.table [(40,1125899906842627),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26384796 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,806,808,1504,1520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,21536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130240),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066498),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26384796 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1612,1616,3040,3056,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066498),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26384796 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3224,3232,6112,6128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,17825792)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064449),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26384796 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3224,3232,6128,6144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,2082560),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,7881303642865680),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26384796 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,804,806,1504,1520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,16416),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073223703),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24890734 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1608,1612,3040,3056,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24890734 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1608,1612,3056,3072,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130560),(1,1046696),(1,6815744)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,343329472512),(1,274810798080),(1,4244635648),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24890734 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,806,808,1504,1520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,5152),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25378304 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1612,1616,3040,3056,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,6194652807956500),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25378304 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1612,1616,3056,3072,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1033984),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,19398656)]
noncomputable def ver := R19Ten.Physical.table [(40,1128103227164693),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25378304 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,64,101,102,188,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(42,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24730036 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,128,202,204,376,380,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,21536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1125899906842626),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24730036 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,808,810,1504,1520,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,21536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130560),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24730036 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,810,812,1504,1520,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,21536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24730036 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,128,406,408,752,760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,21536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24730036 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1616,1620,3040,3056,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064470),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28888966 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1620,1624,3040,3056,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(42,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28476890 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,812,816,1520,1528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(42,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28217398 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,808,816,1528,1532,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,18350338)]
noncomputable def ver := R19Ten.Physical.table [(40,1125899906842624),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26118388 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,808,816,1528,1532,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1044648),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,2097154),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26118388 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,808,816,1532,1536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1044648),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967299),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26118388 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20,32,51,52,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4190304),(1,16769632),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,33030144),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20344028 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L046
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17906286 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,94,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17906286 21557510 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21557510 24039376 = true) ∧ (PieceTen.feeOK ⟨80,32,201,202,376,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24039376 24890734 = true) ∧ (PieceTen.feeOK ⟨80,64,201,202,376,384,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 24890734 26384796 = true) ∧ (PieceTen.feeOK ⟨160,64,402,403,752,768,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 26384796 26945814 = true) ∧ (PieceTen.feeOK ⟨160,64,403,404,752,768,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av003 24890734 25378304 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 21557510 24730036 = true) ∧ (PieceTen.feeOK ⟨80,64,202,204,380,384,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 24730036 26118388 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,760,764,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 26118388 28217398 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1520,1528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 28217398 28476890 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1620,3040,3056,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 28476890 28888966 = true) ∧ (PieceTen.feeOK ⟨20,32,51,52,94,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av000 17906286 20344028 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17906286 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,94,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17906286 21557510 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21557510 24039376 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,201,202,376,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24039376 24890734 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,201,202,376,384,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 24890734 26384796 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,402,403,752,768,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 26384796 26945814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,403,404,752,768,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av003 24890734 25378304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,101,102,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 21557510 24730036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,202,204,380,384,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 24730036 26118388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,404,408,760,764,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 26118388 28217398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1520,1528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 28217398 28476890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,1616,1620,3040,3056,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 28476890 28888966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,32,51,52,94,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av000 17906286 20344028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,800,802,1504,1520,1,2⟩ State.av002 24039376 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,1504,1520,1,2⟩ State.av002 24039376 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,752,760,1,2⟩ State.av002 24039376 := PieceTen.cutX 2 (by decide) 802 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1520,1528,1,2⟩ State.av002 24039376 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1528,1536,2,3⟩ State.av002 24039376 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1528,1536,3,4⟩ State.av002 24039376 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1528,1536,1,2⟩ State.av002 24039376 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,760,768,1,2⟩ State.av002 24039376 := PieceTen.cutY 2 (by decide) 1528 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,376,384,1,2⟩ State.av002 24039376 := PieceTen.cutY 2 (by decide) 760 n0007 n0010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3218,6016,6080,2,3⟩ State.av005 26945814 := L005.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,64,6432,6436,12160,12224,2,3⟩ State.av005 26945814 := L006.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,64,6432,6436,12224,12288,2,3⟩ State.av005 26945814 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3218,6080,6144,2,3⟩ State.av005 26945814 := PieceTen.cutY 2 (by decide) 12224 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1609,3008,3072,2,3⟩ State.av005 26945814 := PieceTen.cutY 2 (by decide) 6080 n0023 n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,3218,3220,6016,6080,4,5⟩ State.av005 26945814 := L008.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,128,6436,6440,12160,12224,4,5⟩ State.av005 26945814 := L009.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,128,6436,6440,12224,12288,4,5⟩ State.av005 26945814 := L010.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,3218,3220,6080,6144,4,5⟩ State.av005 26945814 := PieceTen.cutY 2 (by decide) 12224 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,1609,1610,3008,3072,4,5⟩ State.av005 26945814 := PieceTen.cutY 2 (by decide) 6080 n0029 n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,3218,3220,6016,6080,5,6⟩ State.av005 26945814 := L011.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,3218,3220,6080,6144,5,6⟩ State.av005 26945814 := L012.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,1609,1610,3008,3072,5,6⟩ State.av005 26945814 := PieceTen.cutY 2 (by decide) 6080 n0034 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,1609,1610,3008,3072,2,3⟩ State.av005 26945814 := PieceTen.cutT 2 (by decide) 5 n0028 n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,804,805,1504,1536,2,3⟩ State.av005 26945814 := PieceTen.cutX 2 (by decide) 1609 n0022 n0027
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,3008,3040,8,9⟩ State.av005 26945814 := L013.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3224,6080,6112,8,9⟩ State.av005 26945814 := L014.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3224,6112,6144,8,9⟩ State.av005 26945814 := L015.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,3040,3072,8,9⟩ State.av005 26945814 := PieceTen.cutY 2 (by decide) 6112 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,256,805,806,1504,1536,8,9⟩ State.av005 26945814 := PieceTen.cutY 2 (by decide) 3040 n0039 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,3008,3040,9,10⟩ State.av005 26945814 := L016.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3224,6080,6112,9,10⟩ State.av005 26945814 := L017.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3224,6112,6144,9,10⟩ State.av005 26945814 := L018.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,3040,3072,9,10⟩ State.av005 26945814 := PieceTen.cutY 2 (by decide) 6112 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,256,805,806,1504,1536,9,10⟩ State.av005 26945814 := PieceTen.cutY 2 (by decide) 3040 n0044 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,805,806,1504,1536,4,5⟩ State.av005 26945814 := PieceTen.cutT 2 (by decide) 9 n0038 n0043
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,3008,3040,5,6⟩ State.av005 26945814 := L019.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,6080,6112,5,6⟩ State.av005 26945814 := L020.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,6112,6144,5,6⟩ State.av005 26945814 := L021.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,3040,3072,5,6⟩ State.av005 26945814 := PieceTen.cutY 2 (by decide) 6112 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,805,806,1504,1536,5,6⟩ State.av005 26945814 := PieceTen.cutY 2 (by decide) 3040 n0049 n0050
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,805,806,1504,1536,2,3⟩ State.av005 26945814 := PieceTen.cutT 2 (by decide) 5 n0037 n0048
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,752,768,2,3⟩ State.av005 26945814 := PieceTen.cutX 2 (by decide) 805 n0021 n0036
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,752,768,2,3⟩ State.av004 26384796 := PieceTen.fee F005.valid n0020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1504,1520,4,5⟩ State.av004 26384796 := L022.paid State.av004
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,3040,3056,4,5⟩ State.av004 26384796 := L023.paid State.av004
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,3056,3072,4,5⟩ State.av004 26384796 := L024.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1520,1536,4,5⟩ State.av004 26384796 := PieceTen.cutY 2 (by decide) 3056 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,752,768,4,5⟩ State.av004 26384796 := PieceTen.cutY 2 (by decide) 1520 n0055 n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1504,1520,5,6⟩ State.av004 26384796 := L025.paid State.av004
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,3040,3056,5,6⟩ State.av004 26384796 := L026.paid State.av004
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,6112,6128,5,6⟩ State.av004 26384796 := L027.paid State.av004
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,6128,6144,5,6⟩ State.av004 26384796 := L028.paid State.av004
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,3056,3072,5,6⟩ State.av004 26384796 := PieceTen.cutY 2 (by decide) 6128 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1520,1536,5,6⟩ State.av004 26384796 := PieceTen.cutY 2 (by decide) 3056 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,752,768,5,6⟩ State.av004 26384796 := PieceTen.cutY 2 (by decide) 1520 n0060 n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,752,768,2,3⟩ State.av004 26384796 := PieceTen.cutT 2 (by decide) 5 n0054 n0059
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,376,384,2,3⟩ State.av004 26384796 := PieceTen.cutX 2 (by decide) 403 n0019 n0053
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,376,384,2,3⟩ State.av003 24890734 := PieceTen.fee F004.valid n0018
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1504,1520,3,4⟩ State.av003 24890734 := L029.paid State.av003
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,3040,3056,3,4⟩ State.av003 24890734 := L030.paid State.av003
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,3056,3072,3,4⟩ State.av003 24890734 := L031.paid State.av003
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1520,1536,3,4⟩ State.av003 24890734 := PieceTen.cutY 2 (by decide) 3056 n0070 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,752,768,3,4⟩ State.av003 24890734 := PieceTen.cutY 2 (by decide) 1520 n0068 n0069
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1504,1520,3,4⟩ State.av006 25378304 := L032.paid State.av006
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,3040,3056,3,4⟩ State.av006 25378304 := L033.paid State.av006
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,3056,3072,3,4⟩ State.av006 25378304 := L034.paid State.av006
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1520,1536,3,4⟩ State.av006 25378304 := PieceTen.cutY 2 (by decide) 3056 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,752,768,3,4⟩ State.av006 25378304 := PieceTen.cutY 2 (by decide) 1520 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,752,768,3,4⟩ State.av003 24890734 := PieceTen.fee F006.valid n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,376,384,3,4⟩ State.av003 24890734 := PieceTen.cutX 2 (by decide) 403 n0067 n0072
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,376,384,1,2⟩ State.av003 24890734 := PieceTen.cutT 2 (by decide) 3 n0017 n0066
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,376,384,1,2⟩ State.av002 24039376 := PieceTen.fee F003.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,188,192,1,2⟩ State.av002 24039376 := PieceTen.cutX 2 (by decide) 201 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,188,192,1,2⟩ State.av001 21557510 := PieceTen.fee F002.valid n0005
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,188,192,2,3⟩ State.av007 24730036 := L035.paid State.av007
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,128,202,204,376,380,6,7⟩ State.av007 24730036 := L036.paid State.av007
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,1504,1520,7,8⟩ State.av007 24730036 := L037.paid State.av007
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,1504,1520,7,8⟩ State.av007 24730036 := L038.paid State.av007
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,128,404,406,752,760,7,8⟩ State.av007 24730036 := PieceTen.cutX 2 (by decide) 810 n0086 n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,128,406,408,752,760,7,8⟩ State.av007 24730036 := L039.paid State.av007
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,128,202,204,376,380,7,8⟩ State.av007 24730036 := PieceTen.cutX 2 (by decide) 406 n0085 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,376,380,3,4⟩ State.av007 24730036 := PieceTen.cutT 2 (by decide) 7 n0083 n0084
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,3040,3056,3,4⟩ State.av011 28888966 := L040.paid State.av011
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,3040,3056,3,4⟩ State.av010 28476890 := PieceTen.fee F011.valid n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,3040,3056,3,4⟩ State.av010 28476890 := L041.paid State.av010
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1520,1528,3,4⟩ State.av010 28476890 := PieceTen.cutX 2 (by decide) 1620 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1520,1528,3,4⟩ State.av009 28217398 := PieceTen.fee F010.valid n0094
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1520,1528,3,4⟩ State.av009 28217398 := L042.paid State.av009
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,760,764,3,4⟩ State.av009 28217398 := PieceTen.cutX 2 (by decide) 812 n0093 n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,760,764,3,4⟩ State.av008 26118388 := PieceTen.fee F009.valid n0092
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,1528,1532,6,7⟩ State.av008 26118388 := L043.paid State.av008
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,808,816,1528,1532,7,8⟩ State.av008 26118388 := L044.paid State.av008
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1528,1532,3,4⟩ State.av008 26118388 := PieceTen.cutT 2 (by decide) 7 n0101 n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1532,1536,3,4⟩ State.av008 26118388 := L045.paid State.av008
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,764,768,3,4⟩ State.av008 26118388 := PieceTen.cutY 2 (by decide) 1532 n0100 n0103
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,380,384,3,4⟩ State.av008 26118388 := PieceTen.cutY 2 (by decide) 764 n0091 n0099
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,380,384,3,4⟩ State.av007 24730036 := PieceTen.fee F008.valid n0090
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,188,192,3,4⟩ State.av007 24730036 := PieceTen.cutY 2 (by decide) 380 n0082 n0089
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,188,192,1,2⟩ State.av007 24730036 := PieceTen.cutT 2 (by decide) 3 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,188,192,1,2⟩ State.av001 21557510 := PieceTen.fee F007.valid n0079
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,94,96,1,2⟩ State.av001 21557510 := PieceTen.cutX 2 (by decide) 101 n0004 n0078
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,94,96,1,2⟩ State.av000 17906286 := PieceTen.fee F001.valid n0003
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,94,96,1,2⟩ State.av012 20344028 := L046.paid State.av012
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,94,96,1,2⟩ State.av000 17906286 := PieceTen.fee F012.valid n0105
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,47,48,1,2⟩ State.av000 17906286 := PieceTen.cutX 2 (by decide) 51 n0002 n0104
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_47_0
namespace SqPack.T2.Karakus75.R19TenMore.K_29_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,60,7,8,28,4,4,18,4,15,9,10,17,21,10,45,2,26,1,12,11,11,13,21,3,28,42,0,17,43,12,7,32,18,4,10,8,63,5,13,37,7,0,12,39,7,17,4,16,37,6,9,46,20,5]
def images : List ℕ := [4,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,8,58,60,66,67,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,496528),(1,68718953483),(1,2096640),(1,130944),(1,134209536),(1,536703488),(1,134184960),(1,1073721344),(1,134193152),(1,33402880),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,3123200),(1,8384512),(1,67076096),(1,16766336),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,533725184),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26747906 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,116,118,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,5504),(1,496528),(1,51539084299),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134066176),(1,507904),(1,16911958021)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,8359936),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,25100816),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,533725184),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26747906 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,116,118,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,496528),(1,17179345931),(1,2096640),(1,262080),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,33402880),(1,507904),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(46,50331648),(1,8097792),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,12517904),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,533725184),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26747906 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,118,120,134,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,496528),(1,68718953483),(1,2096640),(1,262080),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,8384512),(1,67076096),(1,16748928),(1,4162320),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26747906 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,116,118,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,4608),(1,54656),(1,496400),(1,68718953483),(1,2096640),(1,262080),(1,134209536),(1,536867328),(1,134184960),(1,1073721344),(1,100638720),(1,33402880),(1,507904),(1,3758096385)]
noncomputable def ver := R19Ten.Physical.table [(46,125829120),(1,4165632),(1,1042432),(1,8384512),(1,67076608),(1,16766336),(1,4162320),(1,549247779851),(1,16769024),(1,1048320),(1,535633920),(1,2144337920),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27251566 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,116,118,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,496528),(1,17179345931),(1,1048064),(1,262080),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,100511744),(1,508416),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,8359936),(1,4188160),(1,8384512),(1,67076096),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27251566 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,118,120,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,4193792),(1,262080),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134193152),(1,33402880),(1,491520),(1,2684354560)]
noncomputable def ver := R19Ten.Physical.table [(48,4034560),(1,1042432),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,125829120),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27251566 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,118,120,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,492304),(1,51539084299),(1,2096640),(1,262080),(1,134209536),(1,536703488),(1,268140544),(1,1073721344),(1,134209536),(1,100511744),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8368128),(1,67076096),(1,16766336),(1,12517904),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27251566 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,116,118,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,70144),(1,120192),(1,496528),(1,68718953483),(1,2096640),(1,262080),(1,134209536),(1,536867328),(1,134184960),(1,1073721344),(1,100638720),(1,33402880),(1,229376),(1,4026531841)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,1019904),(1,1042432),(1,8384512),(1,67076608),(1,16766336),(1,4162320),(1,549247779851),(1,16769024),(1,524032),(1,535633920),(1,2144337920),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27818102 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,116,118,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,496528),(1,17179345931),(1,1048064),(1,262080),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,33402880),(1,516608),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,8359936),(1,4188160),(1,8384512),(1,67076096),(1,134201344),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27818102 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,118,120,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,2096640),(1,262080),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134193152),(1,33402880),(1,491520),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(48,2953216),(1,1026048),(1,8380416),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28908498 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,118,120,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,87424),(1,492304),(1,51539084299),(1,2096640),(1,262016),(1,134209536),(1,1073574400),(1,268402688),(1,1073721344),(1,134193152),(1,66957312),(1,507904),(1,8322023941)]
noncomputable def ver := R19Ten.Physical.table [(46,8388608),(1,3772416),(1,3123200),(1,8364032),(1,67076096),(1,16766336),(1,25133840),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29365742 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,29,30,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26747906 = true) ∧ (PieceTen.feeOK ⟨10,8,29,30,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 26747906 27251566 = true) ∧ (PieceTen.feeOK ⟨10,16,29,30,33,34,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p002 State.av001 27251566 27818102 = true) ∧ (PieceTen.feeOK ⟨20,16,59,60,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av002 27818102 28908498 = true) ∧ (PieceTen.feeOK ⟨40,16,118,120,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 28908498 29365742 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,29,30,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26747906 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,29,30,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 26747906 27251566 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,29,30,33,34,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p002 State.av001 27251566 27818102 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,59,60,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av002 27818102 28908498 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,118,120,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 28908498 29365742 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,66,67,2,3⟩ State.av000 26747906 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,134,136,4,5⟩ State.av000 26747906 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,134,136,5,6⟩ State.av000 26747906 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,134,136,2,3⟩ State.av000 26747906 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,134,136,2,3⟩ State.av000 26747906 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,67,68,2,3⟩ State.av000 26747906 := PieceTen.cutX 2 (by decide) 118 n0005 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,33,34,2,3⟩ State.av000 26747906 := PieceTen.cutY 2 (by decide) 67 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,132,134,6,7⟩ State.av001 27251566 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,134,136,6,7⟩ State.av001 27251566 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,58,59,66,68,6,7⟩ State.av001 27251566 := PieceTen.cutY 2 (by decide) 134 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,132,134,6,7⟩ State.av001 27251566 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,134,136,6,7⟩ State.av001 27251566 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,59,60,66,68,6,7⟩ State.av001 27251566 := PieceTen.cutY 2 (by decide) 134 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,33,34,6,7⟩ State.av001 27251566 := PieceTen.cutX 2 (by decide) 59 n0012 n0015
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,132,134,7,8⟩ State.av002 27818102 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,134,136,7,8⟩ State.av002 27818102 := L009.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,58,59,66,68,7,8⟩ State.av002 27818102 := PieceTen.cutY 2 (by decide) 134 n0021 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,132,134,7,8⟩ State.av003 28908498 := L010.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,134,136,7,8⟩ State.av004 29365742 := L011.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,134,136,7,8⟩ State.av003 28908498 := PieceTen.fee F004.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,59,60,66,68,7,8⟩ State.av003 28908498 := PieceTen.cutY 2 (by decide) 134 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,59,60,66,68,7,8⟩ State.av002 27818102 := PieceTen.fee F003.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,33,34,7,8⟩ State.av002 27818102 := PieceTen.cutX 2 (by decide) 59 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,33,34,7,8⟩ State.av001 27251566 := PieceTen.fee F002.valid n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,33,34,3,4⟩ State.av001 27251566 := PieceTen.cutT 2 (by decide) 7 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,33,34,3,4⟩ State.av000 26747906 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,33,34,1,2⟩ State.av000 26747906 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,29,30,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_43_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,5,3,3,12,4,13,14,0,0,4,8,1,6,50,15,2,0,2,6,5,0,20,0,9,8,8,16,31,36,7,22,16,5,0,0,8,7,6,13,6,0,20,2,33,1,23,5,21,7,5,1,10,4,5,2,9,21,8,4,31,2,23,38,3,1,5,10,21,4,1,16,8,7,2,7,16,15,4,13,1,12,7,2,9,22,2,5,0,15,5,22,21,3,8,32,11,11,12,7,2,3,10,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨10,16,43,44,23,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,134086656),(1,561856886343703),(1,252706816),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17112760320),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268379909),(1,32736),(1,261664),(1,4190080),(1,2097120),(1,4192608),(1,8385120),(1,33529794),(1,112808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25796210 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,88,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,134086656),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17112760320),(1,822083584)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268379909),(1,32752),(1,261920),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,8128),(1,524307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27504950 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,86,88,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,2203319271425)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268314373),(1,32736),(1,261664),(1,4188032),(1,6291424),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29335116 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25796210 = true) ∧ (PieceTen.feeOK ⟨10,16,43,44,23,24,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 25796210 27504950 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,47,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 27504950 29335116 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25796210 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,43,44,23,24,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 25796210 27504950 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,86,88,47,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 27504950 29335116 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,23,24,2,3⟩ State.av000 25796210 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,46,47,3,4⟩ State.av001 27504950 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,47,48,3,4⟩ State.av002 29335116 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,47,48,3,4⟩ State.av001 27504950 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,23,24,3,4⟩ State.av001 27504950 := PieceTen.cutY 2 (by decide) 47 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,23,24,3,4⟩ State.av000 25796210 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,23,24,1,2⟩ State.av000 25796210 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_23_2
namespace SqPack.T2.Karakus75.R19TenMore.K_17_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,6,21,15,11,81,22,26,16,0,9,20,25,21,11,5,7,6,24,24,13,11,7,13,4,5,15,6,61,8,31,9,35,3,12,2,53,8,12,0,25,26,6,23,13,20,20,16,9,35,3,3,22,5,12,9,8,8,15,13,10,10,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,17,18,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,8),(1,110),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,6140),(1,2096651),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(24,16),(1,992),(1,224),(1,65280),(1,16128),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34211572 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,34,35,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,16),(1,124),(1,126),(1,8160),(1,480),(1,504),(1,508),(1,2032),(1,1532),(1,2044),(1,2096651),(1,508),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,226),(1,65280),(1,16128),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,4064),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34211572 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,35,36,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,6),(1,124),(1,126),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,2044),(1,2096651),(1,508),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,226),(1,65280),(1,16128),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,4064),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34211572 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,17,18,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 34211572 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,17,18,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 34211572 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,26,27,2,3⟩ State.av000 34211572 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,34,35,52,54,3,4⟩ State.av000 34211572 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,35,36,52,54,3,4⟩ State.av000 34211572 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,26,27,3,4⟩ State.av000 34211572 := PieceTen.cutX 2 (by decide) 35 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,26,27,1,2⟩ State.av000 34211572 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,17,18,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_36_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,104,66,178,154,191,255,39,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,72,74,64,65,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,33292288),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,4186087424),(1,1098907648)]
noncomputable def ver := R19Ten.Physical.table [(60,536870913),(1,1998848),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,41344),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5574574 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,72,74,65,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,27000832),(1,16711680),(1,33292816),(1,2198487434251),(1,16678912),(1,1035776),(1,4291371008),(1,8586788864),(1,8573157376),(1,4290772992),(1,4290945024),(1,629145600)]
noncomputable def ver := R19Ten.Physical.table [(62,294912),(1,261632),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,274623889925),(1,2335104),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5574574 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5574574 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5574574 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,64,65,1,2⟩ State.av000 5574574 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,65,66,1,2⟩ State.av000 5574574 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,32,33,1,2⟩ State.av000 5574574 := PieceTen.cutY 2 (by decide) 65 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_48_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,96,97,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,2742441476096),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,4503326897472005),(1,2139095040),(1,125090922496)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,97,98,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,543418220544),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,533112815616)]
noncomputable def ver := R19Ten.Physical.table [(88,3984588992),(1,8585740288),(1,34342961216),(1,1099479122178),(1,1072693248),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,1099412013314),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,74,76,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,74,76,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,37,38,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 97 n0001 n0002
def key : Key := ⟨48,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,48,49,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_37_1
namespace SqPack.T2.Karakus75.R19TenMore.B274
def keys := (List.append (List.append [K_25_47_0.key] (List.append [K_29_33_3.key] [K_43_23_2.key])) (List.append [K_17_26_2.key] (List.append [K_36_32_2.key] [K_48_37_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_47_0.key K_25_47_0.paid) (TenAtlas.join (TenAtlas.singleton K_29_33_3.key K_29_33_3.paid) (TenAtlas.singleton K_43_23_2.key K_43_23_2.paid))) (TenAtlas.join (TenAtlas.singleton K_17_26_2.key K_17_26_2.paid) (TenAtlas.join (TenAtlas.singleton K_36_32_2.key K_36_32_2.paid) (TenAtlas.singleton K_48_37_1.key K_48_37_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B274
