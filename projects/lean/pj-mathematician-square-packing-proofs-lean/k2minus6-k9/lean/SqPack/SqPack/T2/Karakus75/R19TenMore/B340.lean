import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,18,15,8,23,17,2,33,14,5,20,12,29,40,24,14,51,28,18,16,14,0,39,7,50,12,11,9,41,30,29,4,25,12,40,10,7,19,29,27,1,48,6,18,66,2,15,32]
def images : List ℕ := [4,0,6,7,0,6,7,0,6,8,6,7,0,6,7,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,0,7,6,0,6,0,6,8,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,2,0,1,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,2,0,2,0,2,3,0,1,0,3,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,2,3,0,9,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,8,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,1,1,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,3,5]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,0,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,0,2,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,9,1,2]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [2,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,2,1,1,4,4]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨160,32,400,402,768,776,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33296322)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,136433369088),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21873030 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,804,806,1536,1552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1536),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,4505802947690498),(1,2130706432),(1,66584576),(1,136433369088),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22350332 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,804,806,1536,1552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046528),(1,33296322)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,3095679284020235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22350332 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,806,808,1536,1552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33034178)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967296),(1,4278190080),(1,66584576),(1,136433369088),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22350332 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,806,808,1536,1552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33034178)]
noncomputable def ver := R19Ten.Physical.table [(40,4503603924434947),(1,4278190080),(1,66584576),(1,136433369088),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22350332 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,804,806,1536,1552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1042432),(1,33296322)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22350332 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,806,808,1536,1552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33296322)]
noncomputable def ver := R19Ten.Physical.table [(40,6192453784700948),(1,4278190080),(1,66584576),(1,136433369088),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22350332 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,800,804,1552,1560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130304),(1,1044480),(1,33529794)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21810958 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1608,1612,3104,3120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)]
noncomputable def ver := R19Ten.Physical.table [(40,5629503831277572),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24219098 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1612,1616,3104,3120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)]
noncomputable def ver := R19Ten.Physical.table [(40,4503603922337792),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24219098 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,800,804,1552,1560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,1090112)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,8539602944),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21056870 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,804,808,1552,1560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641732),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21056870 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1600,1608,3120,3128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,2076640),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,4203104)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21436954 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,6432,6440,12480,12512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,4173792),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1090144)]
noncomputable def ver := R19Ten.Physical.table [(40,26460851131123716),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21436954 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,6440,6448,12480,12512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,2076640),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1090144)]
noncomputable def ver := R19Ten.Physical.table [(40,22517998138949635),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,21424504832),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21436954 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3224,3232,6240,6256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,2076640),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,4235872)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967296),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,25719472128),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21436954 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,3216,3224,6240,6256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,6270944),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21436954 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,3224,3232,6240,6256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,2076640),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,5629499536310272),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21436954 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,3216,3224,6240,6256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,2076640),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130304),(1,1044648),(1,33529794),(1,295520)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,2251254353888267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21436954 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,3224,3232,6240,6256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1028064),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,5631702854535172),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,2251254353888267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21436954 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,1600,1608,3128,3136,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,503776),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,12834570240),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21436954 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,3216,3224,6256,6272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,1028064),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(40,24769802247602176),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22499110 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,3216,3224,6256,6272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,2076640),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,34309406720),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22499110 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,3224,3232,6256,6272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,1028064),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,18014398509481987),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,1099444518912),(1,34309406720),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22499110 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1608,1616,3128,3136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1028064),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,5068752901111828),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,1099444518912),(1,34309406720),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22499110 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,202,204,384,388,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1536),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21439476 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,404,406,768,776,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,256),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33031618)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,4278190080),(1,66584576),(1,136433369088),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21439476 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,128,404,406,768,776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,768),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,5629499536310272),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21439476 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,406,408,768,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,34304),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21439476 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,202,204,388,392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,503776),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(42,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,548414160896),(1,274810798080),(1,21424504832),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21439476 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1616,1620,3104,3120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)]
noncomputable def ver := R19Ten.Physical.table [(40,22517998138949632),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23151014 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1620,1624,3104,3120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,41568)]
noncomputable def ver := R19Ten.Physical.table [(42,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23151014 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,812,816,1552,1560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,41056)]
noncomputable def ver := R19Ten.Physical.table [(42,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22685024 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,128,404,408,780,784,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,1028064),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967296),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21598228 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1616,1620,3120,3136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,503776),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1352288)]
noncomputable def ver := R19Ten.Physical.table [(40,22520197162205184),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21598228 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1620,1624,3120,3136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,1028064),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(42,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,30014439424),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21598228 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,812,816,1560,1568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,2076640),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(42,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,548414160896),(1,274810798080),(1,21424504832),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21598228 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20,32,51,52,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,1019360),(1,4186176),(1,8381024),(1,33359298),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33292546),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(42,1912602624),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,548414160896),(1,274810798080),(1,21424504832),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16194712 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16194712 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16194712 18916390 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18916390 20101666 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,384,388,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20101666 21873030 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,768,776,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 21873030 22350332 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,776,780,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 20101666 21056870 = true) ∧ (PieceTen.feeOK ⟨160,64,400,404,776,780,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 21056870 21810958 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1552,1560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 21810958 24219098 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,780,784,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 20101666 21436954 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,3128,3136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 21436954 22499110 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 18916390 21439476 = true) ∧ (PieceTen.feeOK ⟨80,64,202,204,388,392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 21439476 21598228 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,776,780,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 21598228 22685024 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1552,1560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 22685024 23151014 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16194712 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16194712 18916390 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18916390 20101666 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,202,384,388,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20101666 21873030 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,402,404,768,776,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 21873030 22350332 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,400,404,776,780,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 20101666 21056870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,400,404,776,780,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 21056870 21810958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1552,1560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 21810958 24219098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,400,404,780,784,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 20101666 21436954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,3128,3136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 21436954 22499110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,101,102,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 18916390 21439476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,202,204,388,392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 21439476 21598228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,404,408,776,780,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 21598228 22685024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1552,1560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 22685024 23151014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,768,776,1,2⟩ State.av003 21873030 := L000.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1536,1552,4,5⟩ State.av004 22350332 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1536,1552,5,6⟩ State.av004 22350332 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1536,1552,2,3⟩ State.av004 22350332 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1536,1552,4,5⟩ State.av004 22350332 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1536,1552,5,6⟩ State.av004 22350332 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1536,1552,2,3⟩ State.av004 22350332 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,768,776,2,3⟩ State.av004 22350332 := PieceTen.cutX 2 (by decide) 806 n0012 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1536,1552,3,4⟩ State.av004 22350332 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1536,1552,3,4⟩ State.av004 22350332 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,768,776,3,4⟩ State.av004 22350332 := PieceTen.cutX 2 (by decide) 806 n0019 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,768,776,1,2⟩ State.av004 22350332 := PieceTen.cutT 2 (by decide) 3 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,768,776,1,2⟩ State.av003 21873030 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,384,388,1,2⟩ State.av003 21873030 := PieceTen.cutX 2 (by decide) 402 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,384,388,1,2⟩ State.av002 20101666 := PieceTen.fee F003.valid n0007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1552,1560,2,3⟩ State.av006 21810958 := L007.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,3104,3120,2,3⟩ State.av007 24219098 := L008.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,3104,3120,2,3⟩ State.av007 24219098 := L009.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1552,1560,2,3⟩ State.av007 24219098 := PieceTen.cutX 2 (by decide) 1612 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1552,1560,2,3⟩ State.av006 21810958 := PieceTen.fee F007.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,776,780,2,3⟩ State.av006 21810958 := PieceTen.cutX 2 (by decide) 804 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,776,780,2,3⟩ State.av005 21056870 := PieceTen.fee F006.valid n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1552,1560,3,4⟩ State.av005 21056870 := L010.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1552,1560,3,4⟩ State.av005 21056870 := L011.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,776,780,3,4⟩ State.av005 21056870 := PieceTen.cutX 2 (by decide) 804 n0032 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,776,780,1,2⟩ State.av005 21056870 := PieceTen.cutT 2 (by decide) 3 n0024 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,776,780,1,2⟩ State.av002 20101666 := PieceTen.fee F005.valid n0023
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,3120,3128,1,2⟩ State.av008 21436954 := L012.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6440,12480,12512,4,5⟩ State.av008 21436954 := L013.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,128,6440,6448,12480,12512,4,5⟩ State.av008 21436954 := L014.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,6240,6256,4,5⟩ State.av008 21436954 := PieceTen.cutX 2 (by decide) 6440 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,6240,6256,4,5⟩ State.av008 21436954 := L015.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,3120,3128,4,5⟩ State.av008 21436954 := PieceTen.cutX 2 (by decide) 3224 n0041 n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,6240,6256,5,6⟩ State.av008 21436954 := L016.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,6240,6256,5,6⟩ State.av008 21436954 := L017.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,3120,3128,5,6⟩ State.av008 21436954 := PieceTen.cutX 2 (by decide) 3224 n0046 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,3120,3128,2,3⟩ State.av008 21436954 := PieceTen.cutT 2 (by decide) 5 n0040 n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,6240,6256,3,4⟩ State.av008 21436954 := L018.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,6240,6256,3,4⟩ State.av008 21436954 := L019.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,3120,3128,3,4⟩ State.av008 21436954 := PieceTen.cutX 2 (by decide) 3224 n0049 n0050
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,3120,3128,1,2⟩ State.av008 21436954 := PieceTen.cutT 2 (by decide) 3 n0039 n0048
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1560,1564,1,2⟩ State.av008 21436954 := PieceTen.cutX 2 (by decide) 1608 n0037 n0038
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,3128,3136,1,2⟩ State.av008 21436954 := L020.paid State.av008
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,6256,6272,4,5⟩ State.av009 22499110 := L021.paid State.av009
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,6256,6272,5,6⟩ State.av009 22499110 := L022.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,6256,6272,2,3⟩ State.av009 22499110 := PieceTen.cutT 2 (by decide) 5 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,6256,6272,2,3⟩ State.av009 22499110 := L023.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,3128,3136,2,3⟩ State.av009 22499110 := PieceTen.cutX 2 (by decide) 3224 n0056 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,3128,3136,3,4⟩ State.av009 22499110 := L024.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,3128,3136,1,2⟩ State.av009 22499110 := PieceTen.cutT 2 (by decide) 3 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,3128,3136,1,2⟩ State.av008 21436954 := PieceTen.fee F009.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1564,1568,1,2⟩ State.av008 21436954 := PieceTen.cutX 2 (by decide) 1608 n0052 n0053
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,780,784,1,2⟩ State.av008 21436954 := PieceTen.cutY 2 (by decide) 1564 n0036 n0051
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,780,784,1,2⟩ State.av002 20101666 := PieceTen.fee F008.valid n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,388,392,1,2⟩ State.av002 20101666 := PieceTen.cutY 2 (by decide) 780 n0022 n0034
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,192,196,1,2⟩ State.av002 20101666 := PieceTen.cutY 2 (by decide) 388 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,192,196,1,2⟩ State.av001 18916390 := PieceTen.fee F002.valid n0005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,384,388,2,3⟩ State.av010 21439476 := L025.paid State.av010
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,128,404,406,768,776,6,7⟩ State.av010 21439476 := L026.paid State.av010
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,128,404,406,768,776,7,8⟩ State.av010 21439476 := L027.paid State.av010
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,768,776,3,4⟩ State.av010 21439476 := PieceTen.cutT 2 (by decide) 7 n0067 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,768,776,3,4⟩ State.av010 21439476 := L028.paid State.av010
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,384,388,3,4⟩ State.av010 21439476 := PieceTen.cutX 2 (by decide) 406 n0066 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,384,388,1,2⟩ State.av010 21439476 := PieceTen.cutT 2 (by decide) 3 n0064 n0065
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,388,392,2,3⟩ State.av010 21439476 := L029.paid State.av010
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,3104,3120,3,4⟩ State.av013 23151014 := L030.paid State.av013
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,3104,3120,3,4⟩ State.av013 23151014 := L031.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1552,1560,3,4⟩ State.av013 23151014 := PieceTen.cutX 2 (by decide) 1620 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1552,1560,3,4⟩ State.av012 22685024 := PieceTen.fee F013.valid n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1552,1560,3,4⟩ State.av012 22685024 := L032.paid State.av012
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,776,780,3,4⟩ State.av012 22685024 := PieceTen.cutX 2 (by decide) 812 n0076 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,776,780,3,4⟩ State.av011 21598228 := PieceTen.fee F012.valid n0075
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,128,404,408,780,784,6,7⟩ State.av011 21598228 := L033.paid State.av011
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,3120,3136,7,8⟩ State.av011 21598228 := L034.paid State.av011
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,3120,3136,7,8⟩ State.av011 21598228 := L035.paid State.av011
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1560,1568,7,8⟩ State.av011 21598228 := PieceTen.cutX 2 (by decide) 1620 n0085 n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1560,1568,7,8⟩ State.av011 21598228 := L036.paid State.av011
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,128,404,408,780,784,7,8⟩ State.av011 21598228 := PieceTen.cutX 2 (by decide) 812 n0084 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,780,784,3,4⟩ State.av011 21598228 := PieceTen.cutT 2 (by decide) 7 n0082 n0083
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,388,392,3,4⟩ State.av011 21598228 := PieceTen.cutY 2 (by decide) 780 n0074 n0081
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,388,392,3,4⟩ State.av010 21439476 := PieceTen.fee F011.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,388,392,1,2⟩ State.av010 21439476 := PieceTen.cutT 2 (by decide) 3 n0071 n0072
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,192,196,1,2⟩ State.av010 21439476 := PieceTen.cutY 2 (by decide) 388 n0063 n0070
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,192,196,1,2⟩ State.av001 18916390 := PieceTen.fee F010.valid n0062
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,96,98,1,2⟩ State.av001 18916390 := PieceTen.cutX 2 (by decide) 101 n0004 n0061
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,96,98,1,2⟩ State.av000 16194712 := PieceTen.fee F001.valid n0003
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,96,98,1,2⟩ State.av000 16194712 := L037.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,48,49,1,2⟩ State.av000 16194712 := PieceTen.cutX 2 (by decide) 51 n0002 n0088
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_48_0
namespace SqPack.T2.Karakus75.R19TenMore.K_34_17_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,3,4,0,5,16,7,0,10,8,3,1,12,0,3,0,5,5,10,2,0,14,16,0,8,11,4,6,7,6,6,27,3,7,5,3,1,5,16,2,19,2,4,6,4,10,1,10,13,27,1,6,9,1,2,14,3,19,2,2,8,0,1,15,38,0,16,4,13,2,1,33,3,1,7,5,1,14,0,4,2,11,15,8,5,0,0,10,6,4,2,3,1,34,5,2,3,9,7,0,4,21,10,2,6,1,8,5,17,20,8,5,1,8,8,5,1,6,0,23,3,3,3,10,1,4,2,10,10,9,1,2,8,4,6,9,8,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,1,0,2,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,2,1,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,2,1,1,0,0,2,5,1,0,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,3,0,1,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,2,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,7,11]
noncomputable def av005 := keep p005 av000
end State
namespace L000
def region : Geom := ⟨80,16,272,274,136,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,15488),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,253952),(1,100663296)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,2096651),(1,510),(1,62),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,81888),(1,124),(1,513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41642168 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,272,274,140,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,1152),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,16776960),(1,1098466199575),(1,16718592),(1,253952),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,2096651),(1,510),(1,62),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,131040),(1,124),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41642168 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,548,550,272,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,256000)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,2096651),(1,510),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,81888),(1,252),(1,1028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44532842 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,548,550,272,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,432),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,2096651),(1,510),(1,62),(1,8137),(1,130837),(1,261632),(1,32704),(1,16352),(1,16352),(1,124),(1,9473)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44532842 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,550,552,272,280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,15488),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,2092555),(1,510),(1,62),(1,8137),(1,65301),(1,261632),(1,32704),(1,16352),(1,16352),(1,252),(1,9473)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44532842 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,548,550,280,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,1216),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,256000),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,131040),(1,252),(1,1796)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44723292 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,550,552,280,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,1664),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(58,976),(1,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,252),(1,9473)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44723292 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,272,274,136,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,253952),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,2096651),(1,510),(1,62),(1,8137),(1,130837),(1,261632),(1,32704),(1,16352),(1,16352),(1,60),(1,9472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39307844 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,274,276,136,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,15552),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,253952),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,2096651),(1,510),(1,62),(1,8137),(1,130837),(1,261632),(1,32704),(1,16352),(1,16352),(1,124),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39307844 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,272,276,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,7872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,256000),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,2092555),(1,510),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,131040),(1,124),(1,9477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39307844 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,272,276,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,5248),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,12582656),(1,1098466199575),(1,16718592),(1,257024),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,4181515),(1,508),(1,60),(1,8128),(1,130816),(1,785920),(1,524224),(1,16352),(1,131040),(1,124),(1,9985)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39307844 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,138,140,68,70,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,15488),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,2084363),(1,510),(1,62),(1,8137),(1,65301),(1,261632),(1,32704),(1,16352),(1,16352),(1,252),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690526 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,138,140,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,15488),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,507904),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,2067979),(1,510),(1,62),(1,8137),(1,130837),(1,261632),(1,32704),(1,16352),(1,16352),(1,252),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690526 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,138,140,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,5248),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,2084363),(1,510),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690526 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,138,140,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,253952),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(60,2018827),(1,510),(1,62),(1,8128),(1,130816),(1,261632),(1,65472),(1,16352),(1,131040),(1,1020),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690526 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35850980 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,34,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 35850980 39307844 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,34,36,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 39307844 41642168 = true) ∧ (PieceTen.feeOK ⟨40,16,137,138,68,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 41642168 44532842 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,140,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 44532842 44723292 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,34,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 35850980 37690526 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35850980 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,34,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 35850980 39307844 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,68,69,34,36,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 39307844 41642168 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,137,138,68,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 41642168 44532842 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,274,276,140,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 44532842 44723292 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,69,70,34,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 35850980 37690526 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,136,140,2,3⟩ State.av002 41642168 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,140,144,2,3⟩ State.av002 41642168 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,68,72,2,3⟩ State.av002 41642168 := PieceTen.cutY 2 (by decide) 140 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,548,550,272,280,4,5⟩ State.av003 44532842 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,548,550,272,280,5,6⟩ State.av003 44532842 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,548,550,272,280,2,3⟩ State.av003 44532842 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,550,552,272,280,2,3⟩ State.av003 44532842 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,136,140,2,3⟩ State.av003 44532842 := PieceTen.cutX 2 (by decide) 550 n0012 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,548,550,280,288,2,3⟩ State.av004 44723292 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,550,552,280,288,2,3⟩ State.av004 44723292 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,140,144,2,3⟩ State.av004 44723292 := PieceTen.cutX 2 (by decide) 550 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,140,144,2,3⟩ State.av003 44532842 := PieceTen.fee F004.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,68,72,2,3⟩ State.av003 44532842 := PieceTen.cutY 2 (by decide) 140 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,68,72,2,3⟩ State.av002 41642168 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,34,36,2,3⟩ State.av002 41642168 := PieceTen.cutX 2 (by decide) 137 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,34,36,2,3⟩ State.av001 39307844 := PieceTen.fee F002.valid n0005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,136,140,3,4⟩ State.av001 39307844 := L007.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,136,140,3,4⟩ State.av001 39307844 := L008.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,68,70,3,4⟩ State.av001 39307844 := PieceTen.cutX 2 (by decide) 274 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,140,142,3,4⟩ State.av001 39307844 := L009.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,142,144,3,4⟩ State.av001 39307844 := L010.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,70,72,3,4⟩ State.av001 39307844 := PieceTen.cutY 2 (by decide) 142 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,34,36,3,4⟩ State.av001 39307844 := PieceTen.cutY 2 (by decide) 70 n0021 n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,34,36,1,2⟩ State.av001 39307844 := PieceTen.cutT 2 (by decide) 3 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,34,36,1,2⟩ State.av000 35850980 := PieceTen.fee F001.valid n0003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,68,70,2,3⟩ State.av005 37690526 := L011.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,68,70,3,4⟩ State.av005 37690526 := L012.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,68,70,1,2⟩ State.av005 37690526 := PieceTen.cutT 2 (by decide) 3 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,70,72,2,3⟩ State.av005 37690526 := L013.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,70,72,3,4⟩ State.av005 37690526 := L014.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,70,72,1,2⟩ State.av005 37690526 := PieceTen.cutT 2 (by decide) 3 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,34,36,1,2⟩ State.av005 37690526 := PieceTen.cutY 2 (by decide) 70 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,34,36,1,2⟩ State.av000 35850980 := PieceTen.fee F005.valid n0028
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,17,18,1,2⟩ State.av000 35850980 := PieceTen.cutX 2 (by decide) 69 n0002 n0027
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,17,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_17_2
namespace SqPack.T2.Karakus75.R19TenMore.K_16_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,9,26,5,4,28,10,2,8,23,16,21,7,11,8,12,1,13,14,2,4,5,9,16,6,3,9,6,9,22,9,2,5,7,7,2,23,1,6,12,3,0,28,5,0,0,5,3,0,13,2,4,8,9,21,4,2,6,2,6,7,19,10,10,3,7,6,15,11,4,27,11,0,6,7,8,6,3,13,8,15,7,2,7,7,7,25,3,3,8,0,6,1,8,26,6,3,6,3,3,14,3,22,8,16,1,12,5,1,4,8,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,32,34,80,81,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,14272),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(22,30720),(1,3968),(1,31744),(1,261632),(1,268173312),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41091444 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,81,82,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1472),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(22,20480),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33538048),(1,134088704),(1,562674003871767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41091444 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,80,81,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,8128),(1,12256),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32752),(1,8160),(1,4704)]
noncomputable def ver := R19Ten.Physical.table [(20,17592190238720),(1,20480),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,281199027161111),(1,14417920),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42114758 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,64,68,162,163,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2560),(1,1984),(1,12256),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,26388279066625),(1,30720),(1,3840),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33542144),(1,134086656),(1,562674003871767),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42114758 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,64,68,163,164,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,1472),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(22,61440),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42114758 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,64,68,163,164,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,1472),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8160),(1,15968),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(20,562949957615648),(1,28672),(1,15872),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42114758 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 41091444 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,40,41,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 41091444 42114758 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 41091444 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,16,17,40,41,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 41091444 42114758 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,80,81,2,3⟩ State.av000 41091444 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,81,82,2,3⟩ State.av000 41091444 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,40,41,2,3⟩ State.av000 41091444 := PieceTen.cutY 2 (by decide) 81 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,80,81,3,4⟩ State.av001 42114758 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,162,163,3,4⟩ State.av001 42114758 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,163,164,6,7⟩ State.av001 42114758 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,163,164,7,8⟩ State.av001 42114758 := L005.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,163,164,3,4⟩ State.av001 42114758 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,81,82,3,4⟩ State.av001 42114758 := PieceTen.cutY 2 (by decide) 163 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,40,41,3,4⟩ State.av001 42114758 := PieceTen.cutY 2 (by decide) 81 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,40,41,3,4⟩ State.av000 41091444 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,40,41,1,2⟩ State.av000 41091444 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_40_2
namespace SqPack.T2.Karakus75.R19TenMore.K_13_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,31,24,32,56,61,20,60,15,24,2,25,23,9,24,48,4,1,8,23,2,13,26,9,36,37,21,18,51,2,20,12,15,42,26,46,11,18,25,37,50,0,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,4,13,14,37,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,14),(1,205),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,127),(1,65535),(1,60),(1,240),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,67076096),(1,4190208),(1,61440),(1,4099072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12966544 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,13,14,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,59905),(1,60),(1,14),(1,205),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,60),(1,240),(1,2018),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,67076096),(1,4190208),(1,126976),(1,33425408),(1,823562078231),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14292104 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,13,14,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12966544 = true) ∧ (PieceTen.feeOK ⟨10,4,13,14,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 12966544 14292104 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,13,14,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12966544 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,13,14,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 12966544 14292104 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,37,38,2,3⟩ State.av000 12966544 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,37,38,3,4⟩ State.av001 14292104 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,37,38,3,4⟩ State.av000 12966544 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,37,38,1,2⟩ State.av000 12966544 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,13,14,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_37_4
namespace SqPack.T2.Karakus75.R19TenMore.K_40_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,56,24,28,3,5,27,14,5,22,70,20,32,17,24,11,21,12,32,30,39,6,6,11,49,20,15,37,22,2,34,7,20,22,17,7,1,7,21,14,25,43,40,71,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,40,41,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,491520),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027),(1,264273920)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,29356032),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16762368),(1,8359392),(1,10477632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20677596 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,40,41,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20677596 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,40,41,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20677596 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,26,27,1,2⟩ State.av000 20677596 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,40,41,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_26_0
namespace SqPack.T2.Karakus75.R19TenMore.K_47_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,47,48,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,201326592),(1,996147200),(1,61865984),(1,100597760),(1,1061027840),(1,18013303294920727),(1,4278190080),(1,66584576),(1,136970240000),(1,8556380160),(1,2088763392),(1,4261412864),(1,30870601728),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,30240),(1,255872),(1,262112),(1,2097120),(1,2097120),(1,8388546),(1,523432),(1,16320),(1,1073552407),(1,16320),(1,6312),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,47,48,21,22,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,134217728),(1,861929472),(1,53477376),(1,134152192),(1,1061027840),(1,9006104040179735),(1,4278190080),(1,66584576),(1,136970240000),(1,17146314752),(1,4273995776),(1,4261412864),(1,65230340096),(1,10133438464),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,29728),(1,255872),(1,524256),(1,2096480),(1,8388192),(1,33554370),(1,523752),(1,49088),(1,536714263),(1,16320),(1,14504),(1,106434),(1,57952),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,21,22,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,21,22,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,21,22,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨47,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_21_4
namespace SqPack.T2.Karakus75.R19TenMore.B340
def keys := (List.append (List.append [K_25_48_0.key] (List.append [K_34_17_2.key] [K_16_40_2.key])) (List.append [K_13_37_4.key] (List.append [K_40_26_0.key] [K_47_21_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_48_0.key K_25_48_0.paid) (TenAtlas.join (TenAtlas.singleton K_34_17_2.key K_34_17_2.paid) (TenAtlas.singleton K_16_40_2.key K_16_40_2.paid))) (TenAtlas.join (TenAtlas.singleton K_13_37_4.key K_13_37_4.paid) (TenAtlas.join (TenAtlas.singleton K_40_26_0.key K_40_26_0.paid) (TenAtlas.singleton K_47_21_4.key K_47_21_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B340
