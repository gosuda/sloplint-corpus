import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_48_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,39,4,18,15,8,23,17,2,33,14,5,19,0,12,11,17,40,24,14,34,16,18,9,18,16,14,0,28,10,7,18,31,24,9,41,30,22,5,0,4,5,19,12,40,10,7,19,29,19,7,1,48,6,18,66,51]
def images : List ℕ := [0,1,5,7,7,7,7,1,5,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,3,0,1,0,1,0,2,0,0,1,0,0,0,1,0,1,0,3,0,7,2,5,2,0,1,4,0,1,0,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,1,6,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,2,0,0,1,4,0,0,0,1,7,1,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,2,3,2,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,1,0,1,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0,3,0,1,5,2,0,11,1,0,1,1]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [0,5,6,4,1,1,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,2,3,1,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,2,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,3]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [1,2,2,1,1,2,1,2]
noncomputable def av016 := keep p016 av009
end State
namespace L000
def region : Geom := ⟨640,32,3072,3080,1600,1608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4362316679218187)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8388576),(1,4190560),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23045484 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,3080,3088,1600,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4256763562951691)]
noncomputable def ver := R19Ten.Physical.table [(86,131072),(1,8388576),(1,4190560),(1,8381024),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,8200130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23045484 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,3080,3088,1600,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4239171376907275)]
noncomputable def ver := R19Ten.Physical.table [(86,2490368),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,8200130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23045484 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1544,1552,800,804,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4256763562951691)]
noncomputable def ver := R19Ten.Physical.table [(88,8388576),(1,4192608),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23045484 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,6144,6160,3216,3224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,24193552877572),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,34326183936),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27537990 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,6160,6176,3216,3224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,24193552875525),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,9006653794944011)]
noncomputable def ver := R19Ten.Physical.table [(86,2097152),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27537990 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,6160,6176,3216,3224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,3277312),(1,8384480),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,24977346)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27537990 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,3088,3104,1608,1612,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,65974994733060),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26571098 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1536,1552,806,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,1081856),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25314786 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,3072,3088,1612,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,23089744183296),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,6456320),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26730906 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,3088,3104,1612,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,21990234652672),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26730906 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,768,776,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971716),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,132096),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25154978 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,384,388,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,1049088),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21458752 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,768,772,404,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2048),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,274609995776),(1,274810798080),(1,4244635648),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21458752 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1536,1544,808,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,21990232555523),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8372192),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,6102978)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21458752 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1536,1544,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,6102978)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21458752 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,772,776,404,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4294967299),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,512),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21458752 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,128,772,776,404,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,17592186044432),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,33280),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21458752 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,192,194,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,2667577344),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,51506053120),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,1049088),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16556194 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,3104,3120,1600,1604,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17741174165996555)]
noncomputable def ver := R19Ten.Physical.table [(88,8359392),(1,4192608),(1,8385120),(1,33365954),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21663058 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,3120,3136,1600,1604,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17756567328785419)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,189024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21663058 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,3120,3136,1600,1604,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,262656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21663058 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1552,1568,802,804,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,823628136448),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17837931189240843)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24474484 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1552,1568,802,804,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17767562445063179)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,172032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24789716 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,3104,3120,1604,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17829135096218635)]
noncomputable def ver := R19Ten.Physical.table [(88,8368096),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23578438 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,3120,3136,1604,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17829135096218635)]
noncomputable def ver := R19Ten.Physical.table [(88,8302048),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,270336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23578438 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,3104,3136,1608,1610,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,4278190080),(1,133693440),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,41024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21885786 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,6208,6272,3220,3222,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529619974),(1,8573157376),(1,66584576),(1,273872322560),(1,68618813440),(1,17154703360),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21885786 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,6208,6272,3222,3224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097168),(1,4278190080),(1,200802304),(1,823628136448),(1,68618813440),(1,17121148928),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21885786 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,3104,3136,1610,1612,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,68174017988612),(1,4278190080),(1,200802304),(1,823628136448),(1,68618813440),(1,17121148928),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,41536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21885786 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,1552,1568,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,8573157376),(1,267911168),(1,823628136448),(1,68618813440),(1,17121148928),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17873115561329675)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21885786 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,1552,1568,806,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097152),(1,8573157376),(1,267911168),(1,273872322560),(1,68618813440),(1,17125343232),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,41056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21885786 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,3104,3136,1612,1614,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529622016),(1,8573157376),(1,267911168),(1,823628136448),(1,68618813440),(1,17125343232),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21885786 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,3104,3136,1612,1614,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,245195390060551),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,172032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21885786 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,3104,3136,1614,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,17592186044416),(1,4278190080),(1,200802304),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,172640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21885786 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1552,1560,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149380),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17837931189240843)]
noncomputable def ver := R19Ten.Physical.table [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21885786 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1560,1568,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971732),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17837931189240843)]
noncomputable def ver := R19Ten.Physical.table [(88,8302048),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,270336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21885786 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,64,388,392,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,8573157376),(1,66584576),(1,273872322560),(1,68618813440),(1,17154703360),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,41472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21686510 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,776,780,404,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398046511120),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21686510 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,128,780,784,404,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4294967299),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8302048),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,270944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21686510 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,3120,3136,1616,1620,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,162732017975300),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17154703360),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,287328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21686510 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,3120,3136,1620,1624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,8573157376),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21686510 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,1560,1568,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8302048),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,303712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21686510 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,32,194,196,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,267911168),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66913730),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14830316 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L043
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14830316 = true) ∧ (PieceTen.feeOK ⟨20,32,96,97,50,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14830316 16556194 = true) ∧ (PieceTen.feeOK ⟨40,32,192,194,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16556194 21458752 = true) ∧ (PieceTen.feeOK ⟨80,32,384,388,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21458752 23045484 = true) ∧ (PieceTen.feeOK ⟨160,32,768,776,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23045484 25154978 = true) ∧ (PieceTen.feeOK ⟨320,64,1536,1552,804,806,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 25154978 26571098 = true) ∧ (PieceTen.feeOK ⟨640,64,3072,3088,1608,1612,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 26571098 27537990 = true) ∧ (PieceTen.feeOK ⟨320,64,1536,1552,806,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av004 25154978 25314786 = true) ∧ (PieceTen.feeOK ⟨320,128,1536,1552,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 25314786 26730906 = true) ∧ (PieceTen.feeOK ⟨40,32,194,196,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av000 14830316 18660206 = true) ∧ (PieceTen.feeOK ⟨80,32,388,392,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 18660206 20758200 = true) ∧ (PieceTen.feeOK ⟨160,32,776,784,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 20758200 21663058 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14830316 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,96,97,50,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14830316 16556194 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,192,194,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16556194 21458752 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,384,388,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21458752 23045484 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,768,776,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23045484 25154978 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,1536,1552,804,806,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 25154978 26571098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,3072,3088,1608,1612,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 26571098 27537990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1536,1552,806,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av004 25154978 25314786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,128,1536,1552,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 25314786 26730906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,194,196,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av000 14830316 18660206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,388,392,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 18660206 20758200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,776,784,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 20758200 21663058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1552,1568,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 21663058 23578438 = true) ∧ (PieceTen.feeOK ⟨320,64,1552,1568,802,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 23578438 24474484 = true) ∧ (PieceTen.feeOK ⟨320,128,1552,1568,802,804,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 24474484 24789716 = true) ∧ (PieceTen.feeOK ⟨160,32,776,784,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av010 20758200 21885786 = true) ∧ (PieceTen.feeOK ⟨80,32,388,392,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av009 18660206 21686510 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1552,1568,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 21663058 23578438 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1552,1568,802,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 23578438 24474484 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,128,1552,1568,802,804,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 24474484 24789716 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,776,784,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av010 20758200 21885786 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,388,392,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av009 18660206 21686510 = true := And.right (And.right (And.right (And.right (G001.all))))
end F016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1600,1608,1,2⟩ State.av003 23045484 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,1600,1608,2,3⟩ State.av003 23045484 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,1600,1608,3,4⟩ State.av003 23045484 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1600,1608,1,2⟩ State.av003 23045484 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,800,804,1,2⟩ State.av003 23045484 := PieceTen.cutX 2 (by decide) 3080 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,800,804,1,2⟩ State.av003 23045484 := L003.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,400,402,1,2⟩ State.av003 23045484 := PieceTen.cutX 2 (by decide) 1544 n0009 n0014
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,3216,3224,2,3⟩ State.av006 27537990 := L004.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,6160,6176,3216,3224,4,5⟩ State.av006 27537990 := L005.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,6160,6176,3216,3224,5,6⟩ State.av006 27537990 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,3216,3224,2,3⟩ State.av006 27537990 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,1608,1612,2,3⟩ State.av006 27537990 := PieceTen.cutX 2 (by decide) 6160 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,1608,1612,2,3⟩ State.av005 26571098 := PieceTen.fee F006.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3104,1608,1612,2,3⟩ State.av005 26571098 := L007.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,804,806,2,3⟩ State.av005 26571098 := PieceTen.cutX 2 (by decide) 3088 n0020 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,804,806,2,3⟩ State.av004 25154978 := PieceTen.fee F005.valid n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1536,1552,806,808,4,5⟩ State.av007 25314786 := L008.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,1612,1616,5,6⟩ State.av008 26730906 := L009.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3104,1612,1616,5,6⟩ State.av008 26730906 := L010.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1536,1552,806,808,5,6⟩ State.av008 26730906 := PieceTen.cutX 2 (by decide) 3088 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1536,1552,806,808,5,6⟩ State.av007 25314786 := PieceTen.fee F008.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,806,808,2,3⟩ State.av007 25314786 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,806,808,2,3⟩ State.av004 25154978 := PieceTen.fee F007.valid n0028
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,402,404,2,3⟩ State.av004 25154978 := PieceTen.cutY 2 (by decide) 806 n0018 n0027
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,402,404,3,4⟩ State.av004 25154978 := L011.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,402,404,1,2⟩ State.av004 25154978 := PieceTen.cutT 2 (by decide) 3 n0017 n0034
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,402,404,1,2⟩ State.av003 23045484 := PieceTen.fee F004.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,200,202,1,2⟩ State.av003 23045484 := PieceTen.cutY 2 (by decide) 402 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,200,202,1,2⟩ State.av002 21458752 := PieceTen.fee F003.valid n0007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,384,388,202,204,2,3⟩ State.av002 21458752 := L012.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,128,768,772,404,408,6,7⟩ State.av002 21458752 := L013.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1536,1544,808,812,7,8⟩ State.av002 21458752 := L014.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1536,1544,812,816,7,8⟩ State.av002 21458752 := L015.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,128,768,772,404,408,7,8⟩ State.av002 21458752 := PieceTen.cutY 2 (by decide) 812 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,404,408,3,4⟩ State.av002 21458752 := PieceTen.cutT 2 (by decide) 7 n0039 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,128,772,776,404,408,6,7⟩ State.av002 21458752 := L016.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,772,776,404,408,7,8⟩ State.av002 21458752 := L017.paid State.av002
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,404,408,3,4⟩ State.av002 21458752 := PieceTen.cutT 2 (by decide) 7 n0044 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,384,388,202,204,3,4⟩ State.av002 21458752 := PieceTen.cutX 2 (by decide) 772 n0038 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,202,204,1,2⟩ State.av002 21458752 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,100,102,1,2⟩ State.av002 21458752 := PieceTen.cutY 2 (by decide) 202 n0006 n0035
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,100,102,1,2⟩ State.av001 16556194 := PieceTen.fee F002.valid n0005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,102,104,1,2⟩ State.av001 16556194 := L018.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,50,52,1,2⟩ State.av001 16556194 := PieceTen.cutY 2 (by decide) 102 n0004 n0046
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,50,52,1,2⟩ State.av000 14830316 := PieceTen.fee F001.valid n0003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3120,1600,1604,1,2⟩ State.av011 21663058 := L019.paid State.av011
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3136,1600,1604,2,3⟩ State.av011 21663058 := L020.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3136,1600,1604,3,4⟩ State.av011 21663058 := L021.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3136,1600,1604,1,2⟩ State.av011 21663058 := PieceTen.cutT 2 (by decide) 3 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1568,800,802,1,2⟩ State.av011 21663058 := PieceTen.cutX 2 (by decide) 3120 n0055 n0056
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,802,804,4,5⟩ State.av013 24474484 := L022.paid State.av013
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,802,804,5,6⟩ State.av014 24789716 := L023.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,802,804,5,6⟩ State.av013 24474484 := PieceTen.fee F014.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,802,804,2,3⟩ State.av013 24474484 := PieceTen.cutT 2 (by decide) 5 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,802,804,2,3⟩ State.av012 23578438 := PieceTen.fee F013.valid n0062
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3120,1604,1608,3,4⟩ State.av012 23578438 := L024.paid State.av012
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3136,1604,1608,3,4⟩ State.av012 23578438 := L025.paid State.av012
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,802,804,3,4⟩ State.av012 23578438 := PieceTen.cutX 2 (by decide) 3120 n0067 n0068
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1568,802,804,1,2⟩ State.av012 23578438 := PieceTen.cutT 2 (by decide) 3 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1568,802,804,1,2⟩ State.av011 21663058 := PieceTen.fee F012.valid n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,400,402,1,2⟩ State.av011 21663058 := PieceTen.cutY 2 (by decide) 802 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,400,402,1,2⟩ State.av010 20758200 := PieceTen.fee F011.valid n0053
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,1608,1610,4,5⟩ State.av015 21885786 := L026.paid State.av015
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,256,6208,6272,3220,3222,8,9⟩ State.av015 21885786 := L027.paid State.av015
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,256,6208,6272,3222,3224,8,9⟩ State.av015 21885786 := L028.paid State.av015
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,256,3104,3136,1610,1612,8,9⟩ State.av015 21885786 := PieceTen.cutY 2 (by decide) 3222 n0077 n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,256,3104,3136,1610,1612,9,10⟩ State.av015 21885786 := L029.paid State.av015
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,1610,1612,4,5⟩ State.av015 21885786 := PieceTen.cutT 2 (by decide) 9 n0076 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,804,806,4,5⟩ State.av015 21885786 := PieceTen.cutY 2 (by decide) 1610 n0074 n0075
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,804,806,5,6⟩ State.av015 21885786 := L030.paid State.av015
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,804,806,2,3⟩ State.av015 21885786 := PieceTen.cutT 2 (by decide) 5 n0073 n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,806,808,4,5⟩ State.av015 21885786 := L031.paid State.av015
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,256,3104,3136,1612,1614,10,11⟩ State.av015 21885786 := L032.paid State.av015
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,256,3104,3136,1612,1614,11,12⟩ State.av015 21885786 := L033.paid State.av015
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,1612,1614,5,6⟩ State.av015 21885786 := PieceTen.cutT 2 (by decide) 11 n0085 n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,1614,1616,5,6⟩ State.av015 21885786 := L034.paid State.av015
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,806,808,5,6⟩ State.av015 21885786 := PieceTen.cutY 2 (by decide) 1614 n0084 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,806,808,2,3⟩ State.av015 21885786 := PieceTen.cutT 2 (by decide) 5 n0082 n0083
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,402,404,2,3⟩ State.av015 21885786 := PieceTen.cutY 2 (by decide) 806 n0072 n0081
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1560,804,808,3,4⟩ State.av015 21885786 := L035.paid State.av015
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1568,804,808,3,4⟩ State.av015 21885786 := L036.paid State.av015
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,402,404,3,4⟩ State.av015 21885786 := PieceTen.cutX 2 (by decide) 1560 n0089 n0090
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,402,404,1,2⟩ State.av015 21885786 := PieceTen.cutT 2 (by decide) 3 n0071 n0088
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,402,404,1,2⟩ State.av010 20758200 := PieceTen.fee F015.valid n0070
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,200,202,1,2⟩ State.av010 20758200 := PieceTen.cutY 2 (by decide) 402 n0052 n0069
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,200,202,1,2⟩ State.av009 18660206 := PieceTen.fee F010.valid n0051
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,202,204,2,3⟩ State.av016 21686510 := L037.paid State.av016
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,776,780,404,408,3,4⟩ State.av016 21686510 := L038.paid State.av016
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,128,780,784,404,408,6,7⟩ State.av016 21686510 := L039.paid State.av016
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,3120,3136,1616,1620,7,8⟩ State.av016 21686510 := L040.paid State.av016
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,3120,3136,1620,1624,7,8⟩ State.av016 21686510 := L041.paid State.av016
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,1560,1568,808,812,7,8⟩ State.av016 21686510 := PieceTen.cutY 2 (by decide) 1620 n0100 n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,1560,1568,812,816,7,8⟩ State.av016 21686510 := L042.paid State.av016
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,128,780,784,404,408,7,8⟩ State.av016 21686510 := PieceTen.cutY 2 (by decide) 812 n0099 n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,780,784,404,408,3,4⟩ State.av016 21686510 := PieceTen.cutT 2 (by decide) 7 n0097 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,202,204,3,4⟩ State.av016 21686510 := PieceTen.cutX 2 (by decide) 780 n0095 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,202,204,1,2⟩ State.av016 21686510 := PieceTen.cutT 2 (by decide) 3 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,202,204,1,2⟩ State.av009 18660206 := PieceTen.fee F016.valid n0092
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,100,102,1,2⟩ State.av009 18660206 := PieceTen.cutY 2 (by decide) 202 n0050 n0091
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,100,102,1,2⟩ State.av000 14830316 := PieceTen.fee F009.valid n0049
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,102,104,1,2⟩ State.av000 14830316 := L043.paid State.av000
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,32,97,98,50,52,1,2⟩ State.av000 14830316 := PieceTen.cutY 2 (by decide) 102 n0048 n0103
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,25,26,1,2⟩ State.av000 14830316 := PieceTen.cutX 2 (by decide) 97 n0002 n0047
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,4,10,1,4,1,26,0,7,8,9,24,0,1,2,9,12,9,6,4,1,5,7,14,5,3,8,3,4,9,41,16,2,11,1,6,32,7,1,3,3,0,23,2,7,0,3,17,8,3,32,9,9,2,5,1,0,15,7,21,6,3,7,2,1,13,18,4,3,2,20,0,0,2,2,4,2,22,6,2,1,2,9,2,12,7,2,18,12,4,1,6,6,1,2,6,10,25,1,2,3,0,10,10,6,2,4,3,0,18,1,3,6,1,12,15,1,30,9,2,11,10,32,3,5,2,0,11,0,6,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,16,104,106,160,162,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374144),(1,8359392),(1,4161600),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,30790622644230),(1,1048576),(1,491520),(1,17178820608),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,70230769402891),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33854902 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,104,106,160,162,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,32768),(1,2064384),(1,2076672),(1,4190208),(1,33550336),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,1048576),(1,491520),(1,17178820608),(1,267980800),(1,335413248),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,70230769402891),(1,15237120),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33854902 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,104,106,162,164,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4177984),(1,8299104),(1,4194562)]
noncomputable def ver := R19Ten.Physical.table [(40,65974994733060),(1,16777216),(1,2064384),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140599513580555),(1,14155776),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33854902 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,104,106,162,164,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,2076672),(1,2093056),(1,33550336),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8382208),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899781),(3,2064384),(1,17176723456),(1,267980800),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140530794103819),(1,12746752),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33854902 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,106,108,160,162,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,17176723456),(1,268111872),(1,66977792),(1,4294909952),(1,8586526720),(1,8585674752),(1,534773760),(1,140599513580555),(1,16678912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33854902 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,106,108,162,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,2076672),(1,2093056),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(44,1998848),(1,17176723456),(1,267980800),(1,536739840),(1,4293861376),(1,17176461312),(1,8585674752),(1,532676608),(1,281337001935883),(1,13533184),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33854902 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,104,106,160,162,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,184320),(1,2064384),(1,2076672),(1,10481664),(1,33550336),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1048576),(1,1540096),(1,17178820608),(1,267980800),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,35046397314059),(1,13369344),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35222092 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,104,106,160,162,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,4173824),(1,10481664),(1,33550336),(1,524032),(1,4294705669),(1,65440),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536782848),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,35046397314059),(1,15630336),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35222092 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,106,108,160,162,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,2093056),(1,33550336),(1,524032),(1,8589672965),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,7700878460949),(3,425984),(1,12877561856),(1,267980800),(1,66977792),(1,4294909952),(1,8588623872),(1,8585674752),(1,534773760),(1,140599513580555),(1,14811136),(1,788480),(1,121634816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35222092 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,104,106,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,78336),(1,2064384),(1,2076672),(1,2093056),(1,29356032),(1,524032),(1,4294705669),(1,65408),(1,1046048),(1,8374144),(1,8359392),(1,4177984),(1,8299104),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,1048576),(1,2064384),(1,17176723456),(1,536449024),(1,536739840),(1,4294909952),(1,17176461312),(1,17166696448),(1,532676608),(1,35029217444875),(1,12582912),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37873714 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,106,108,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4096),(1,2064384),(1,2076672),(1,2093056),(1,16773120),(1,524032),(1,17179607557),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,13198436599812),(3,1998848),(1,17172529152),(1,536416256),(1,536739840),(1,4294909952),(1,17176461312),(1,8577286144),(1,1069547520),(1,140599513580555),(1,12582912),(1,524288),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36810990 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 33854902 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,40,41,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 33854902 35222092 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,81,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 35222092 36810990 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,162,164,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 36810990 37873714 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 33854902 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,40,41,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 33854902 35222092 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,52,54,81,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 35222092 36810990 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,104,106,162,164,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 36810990 37873714 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,160,162,4,5⟩ State.av000 33854902 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,160,162,5,6⟩ State.av000 33854902 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,160,162,2,3⟩ State.av000 33854902 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,162,164,4,5⟩ State.av000 33854902 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,162,164,5,6⟩ State.av000 33854902 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,162,164,2,3⟩ State.av000 33854902 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,80,82,2,3⟩ State.av000 33854902 := PieceTen.cutY 2 (by decide) 162 n0004 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,160,162,2,3⟩ State.av000 33854902 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,162,164,2,3⟩ State.av000 33854902 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,80,82,2,3⟩ State.av000 33854902 := PieceTen.cutY 2 (by decide) 162 n0011 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,40,41,2,3⟩ State.av000 33854902 := PieceTen.cutX 2 (by decide) 53 n0003 n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,160,162,6,7⟩ State.av001 35222092 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,160,162,7,8⟩ State.av001 35222092 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,160,162,3,4⟩ State.av001 35222092 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,160,162,3,4⟩ State.av001 35222092 := L008.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,80,81,3,4⟩ State.av001 35222092 := PieceTen.cutX 2 (by decide) 106 n0016 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,162,164,3,4⟩ State.av003 37873714 := L009.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,162,164,3,4⟩ State.av002 36810990 := PieceTen.fee F003.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,162,164,3,4⟩ State.av002 36810990 := L010.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,81,82,3,4⟩ State.av002 36810990 := PieceTen.cutX 2 (by decide) 106 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,81,82,3,4⟩ State.av001 35222092 := PieceTen.fee F002.valid n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,40,41,3,4⟩ State.av001 35222092 := PieceTen.cutY 2 (by decide) 81 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,40,41,3,4⟩ State.av000 33854902 := PieceTen.fee F001.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,40,41,1,2⟩ State.av000 33854902 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_40_3
namespace SqPack.T2.Karakus75.R19TenMore.K_06_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,35,32,17,20,6,14,13,14,22,15,12,17,3,16,7,27,23,24,6,10,9,2,38,3,19,3,16,5,9,20,0,25,25,20,6,7,33,37,7,0,25,4,12,4,22,3,4,8,8,0,15,8,17,15,1,15,7,18,27,13,19,31,3,7,35,6,13,16,13,18,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,16,12,14,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,211104089247791),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21268256 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,48,56,300,301,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,105550972981295),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24716712 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,48,56,300,301,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,246288461336623),(1,8144),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24716712 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,48,56,301,302,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,767),(1,3),(1,15),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631),(1,6096),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24716712 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,48,56,301,302,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24716712 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,48,56,301,302,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,70366600892463),(1,4048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24716712 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,24,28,151,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25528050 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21268256 = true) ∧ (PieceTen.feeOK ⟨20,16,12,14,75,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21268256 24716712 = true) ∧ (PieceTen.feeOK ⟨40,16,24,28,151,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24716712 25528050 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21268256 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,12,14,75,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21268256 24716712 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,24,28,151,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24716712 25528050 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,74,75,1,2⟩ State.av000 21268256 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,300,301,2,3⟩ State.av001 24716712 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,300,301,3,4⟩ State.av001 24716712 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,300,301,1,2⟩ State.av001 24716712 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,301,302,4,5⟩ State.av001 24716712 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,301,302,5,6⟩ State.av001 24716712 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,301,302,2,3⟩ State.av001 24716712 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,301,302,3,4⟩ State.av001 24716712 := L005.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,301,302,1,2⟩ State.av001 24716712 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,150,151,1,2⟩ State.av001 24716712 := PieceTen.cutY 2 (by decide) 301 n0006 n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,151,152,1,2⟩ State.av002 25528050 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,151,152,1,2⟩ State.av001 24716712 := PieceTen.fee F002.valid n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,75,76,1,2⟩ State.av001 24716712 := PieceTen.cutY 2 (by decide) 151 n0005 n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,75,76,1,2⟩ State.av000 21268256 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,37,38,1,2⟩ State.av000 21268256 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_37_1
namespace SqPack.T2.Karakus75.R19TenMore.K_44_12_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,88,89,24,26,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,122880),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66060288),(1,1114112)]
noncomputable def ver := R19Ten.Physical.table [(80,65535),(1,63),(1,2046),(1,8191),(1,4095),(1,5119),(1,16383),(1,131071),(1,4094),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,178,179,48,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,65535),(1,63),(1,2046),(1,8191),(1,4095),(1,3071),(1,16383),(1,131071),(1,4094),(1,510),(1,260)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,716,717,192,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66060288),(1,1114112)]
noncomputable def ver := R19Ten.Physical.table [(80,65535),(1,63),(1,2046),(1,8191),(1,4095),(1,3071),(1,16383),(1,131071),(1,4094),(1,510),(1,43)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,717,718,192,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,61865984),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(80,65383),(1,63),(1,2046),(1,8191),(1,4095),(1,3071),(1,16383),(1,131071),(1,4094),(1,510),(1,159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,358,359,96,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,516096),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,61865984)]
noncomputable def ver := R19Ten.Physical.table [(80,65317),(1,15),(1,254),(1,4095),(1,3071),(1,1023),(1,16383),(1,131071),(1,4094),(1,255),(1,204)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,359,360,96,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,61865984),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(80,65293),(1,63),(1,2046),(1,8191),(1,4095),(1,1023),(1,16383),(1,131071),(1,4094),(1,254),(1,2559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,24,26,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,48,52,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,192,208,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,192,208,2,3⟩ State.initial 0 := L003.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,96,104,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 717 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,96,104,3,4⟩ State.initial 0 := L004.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,96,104,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,96,104,1,2⟩ State.initial 0 := L005.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,48,52,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 359 n0005 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,24,26,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 179 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,12,13,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 89 n0001 n0002
def key : Key := ⟨44,12,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_12_0
namespace SqPack.T2.Karakus75.R19TenMore.K_40_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,23,12,34,4,240,68,3,23,61,53,0,60,87,74,79,36,26,1,117]
def images : List ℕ := [0,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,40,41,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,952107008),(1,8481054720),(1,136998551552),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274538168320),(1,267143610432),(1,129017839874)]
noncomputable def ver := R19Ten.Physical.table [(70,266287972352),(1,271400828928),(1,274634809344),(1,274471059456),(1,266469376),(1,140737220444677),(1,267517952),(1,17151557632),(1,549571265536),(1,273963548864),(1,16169041920),(1,855638080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16180364 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16180364 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16180364 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,41,42,1,2⟩ State.av000 16180364 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,40,41,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_41_3
namespace SqPack.T2.Karakus75.R19TenMore.K_47_18_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,47,48,18,19,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,65536),(1,1015808),(1,8556380160),(1,68717379584),(1,670040064),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,117106016256),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(84,512),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,67107863),(1,1008),(1,4072),(1,69570),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,47,48,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,229376),(1,1015808),(1,5335154688),(1,68717379584),(1,267386880),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,117106016256),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,3872),(1,32704),(1,65520),(1,131044),(1,327648),(1,262082),(1,8168),(1,16368),(1,201325591),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,18,19,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,18,19,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,18,19,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨47,18,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_18_3
namespace SqPack.T2.Karakus75.R19TenMore.B225
def keys := (List.append (List.append [K_48_25_0.key] (List.append [K_26_40_3.key] [K_06_37_1.key])) (List.append [K_44_12_0.key] (List.append [K_40_41_3.key] [K_47_18_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_25_0.key K_48_25_0.paid) (TenAtlas.join (TenAtlas.singleton K_26_40_3.key K_26_40_3.paid) (TenAtlas.singleton K_06_37_1.key K_06_37_1.paid))) (TenAtlas.join (TenAtlas.singleton K_44_12_0.key K_44_12_0.paid) (TenAtlas.join (TenAtlas.singleton K_40_41_3.key K_40_41_3.paid) (TenAtlas.singleton K_47_18_3.key K_47_18_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B225
