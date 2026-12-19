import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_48_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,18,15,8,23,17,2,33,14,5,20,12,11,17,20,19,9,14,14,34,16,28,18,16,14,0,28,10,7,18,31,24,9,72,22,5,0,4,25,53,10,7,19,29,27,1,48,6,18,66,51]
def images : List ℕ := [0,1,5,7,7,7,7,9,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,7,7,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,2,1,0,1,0,1,0,0,1,0,1,0,2,0,1,0,2,0,3,0,2,2,4,1,0,5,0,0,0,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,0,6,8,2,0,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,6,2,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,1,1,1,2,0,1,3]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [3,0,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,6,1,2,1,2,0,2,8]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [9,11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,3,2,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [23]
noncomputable def av011 := keep p011 av007
end State
namespace L000
def region : Geom := ⟨320,16,1536,1544,800,804,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4278190080),(1,4318336214107147)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21966824 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1544,1552,800,804,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4247967469929483)]
noncomputable def ver := R19Ten.Physical.table [(86,1999360),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,24977346)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21966824 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,768,776,402,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,34326183936),(1,68451565568),(1,274810798080),(1,4278190080),(1,4362316679218187)]
noncomputable def ver := R19Ten.Physical.table [(86,164352),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21966824 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,768,776,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4256763562951691)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8368096),(1,4192608),(1,8385120),(1,33398722),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,16588738),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21966824 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,3104,3120,1600,1604,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17756567328785419)]
noncomputable def ver := R19Ten.Physical.table [(88,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22676722 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,3120,3136,1600,1604,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22676722 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,3104,3120,1604,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17758766352040971)]
noncomputable def ver := R19Ten.Physical.table [(88,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,41056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22676722 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,3120,3136,1604,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17758766352040971)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,254560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22676722 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1552,1560,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4245768446673931)]
noncomputable def ver := R19Ten.Physical.table [(86,33792),(1,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1044480),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22676722 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1560,1568,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,823628136448),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22676722 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1552,1560,804,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17767562445063179)]
noncomputable def ver := R19Ten.Physical.table [(88,8367584),(1,4190560),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21966824 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,3120,3128,1608,1616,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,133693440),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17767562445063179)]
noncomputable def ver := R19Ten.Physical.table [(88,8359392),(1,4192608),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21966824 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,3128,3136,1608,1616,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17837931189240843)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21966824 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1552,1560,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,17829135096218635)]
noncomputable def ver := R19Ten.Physical.table [(86,4194816),(1,8359392),(1,4192608),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21966824 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,3120,3128,1608,1616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17758766352040971)]
noncomputable def ver := R19Ten.Physical.table [(88,8359392),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21966824 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,3128,3136,1608,1616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17829135096218635)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33497026),(1,1040544),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21966824 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1536,1544,808,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,23094041247750),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24974440 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1536,1544,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149396),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24974440 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1544,1552,808,812,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527556),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,4325888),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24974440 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,768,776,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,51506053120),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,4359680),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23826790 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1536,1544,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994527522818),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23826790 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1544,1552,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,21990234652672),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,3276800),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23826790 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,384,388,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971733),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,274609995776),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,8200130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23826790 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1552,1560,808,812,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,32989645899796),(1,8573157376),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,49760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22462764 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,3120,3136,1616,1620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149396),(1,8573157376),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22462764 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,3120,3136,1620,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994527522818),(1,8573157376),(1,133693440),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22462764 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,3120,3136,1620,1624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,173727134255108),(1,8573157376),(1,133693440),(1,823628136448),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22462764 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1560,1568,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,548750229504),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22462764 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,776,784,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8302048),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22462764 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,3104,3120,1624,1628,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,101159366821892),(1,8573157376),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22462764 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,3120,3136,1624,1628,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24193552877572),(1,8573157376),(1,267911168),(1,273872322560),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22462764 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1552,1568,814,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,17592186044419),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,8302048),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,295008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22462764 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,776,780,404,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,267911168),(1,548750229504),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17978668677596171),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(88,8359392),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22462764 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,780,784,404,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149396),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17873115561329675)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22462764 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,32,192,194,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,132608),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19158974 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,768,776,408,410,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,21990232557568),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8367584),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22068994 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,768,776,410,412,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,412048949248),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,8127938),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22068994 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,384,388,206,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,6194688),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,3220178967),(1,130048),(1,1040384),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19884456 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,32,194,196,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,17121148928),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66913730),(1,189024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18464664 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,776,780,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398046511123),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,189024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18930654 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,776,780,408,412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994527522816),(1,520093696),(1,200802304),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(88,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18930654 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,776,780,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(88,8367584),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,303104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18930654 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,64,390,392,204,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097152),(1,3741319168),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18930654 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,780,784,408,412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994527522816),(1,3741319168),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66854850),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18930654 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,780,784,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18930654 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,48,49,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15323602 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15323602 19321702 = true) ∧ (PieceTen.feeOK ⟨40,16,192,196,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19321702 21966824 = true) ∧ (PieceTen.feeOK ⟨160,16,776,784,400,402,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21966824 22676722 = true) ∧ (PieceTen.feeOK ⟨40,16,192,196,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 19321702 22462764 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 22462764 23826790 = true) ∧ (PieceTen.feeOK ⟨160,32,768,776,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 23826790 24974440 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 15323602 18464664 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 18464664 19158974 = true) ∧ (PieceTen.feeOK ⟨40,32,192,194,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 19158974 19884456 = true) ∧ (PieceTen.feeOK ⟨80,32,384,388,204,206,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 19884456 22068994 = true) ∧ (PieceTen.feeOK ⟨40,32,194,196,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av007 18464664 18930654 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,48,49,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15323602 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,96,98,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15323602 19321702 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,192,196,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19321702 21966824 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,16,776,784,400,402,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21966824 22676722 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,192,196,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 19321702 22462764 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,384,388,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 22462764 23826790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,768,776,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 23826790 24974440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,96,98,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 15323602 18464664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,192,194,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 18464664 19158974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,192,194,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 19158974 19884456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,384,388,204,206,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 19884456 22068994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,194,196,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av007 18464664 18930654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,800,804,1,2⟩ State.av002 21966824 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,800,804,1,2⟩ State.av002 21966824 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,400,402,1,2⟩ State.av002 21966824 := PieceTen.cutX 2 (by decide) 1544 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,402,404,2,3⟩ State.av002 21966824 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,402,404,3,4⟩ State.av002 21966824 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,402,404,1,2⟩ State.av002 21966824 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,200,202,1,2⟩ State.av002 21966824 := PieceTen.cutY 2 (by decide) 402 n0007 n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3120,1600,1604,2,3⟩ State.av003 22676722 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3136,1600,1604,2,3⟩ State.av003 22676722 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1568,800,802,2,3⟩ State.av003 22676722 := PieceTen.cutX 2 (by decide) 3120 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3120,1604,1608,2,3⟩ State.av003 22676722 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3136,1604,1608,2,3⟩ State.av003 22676722 := L007.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1568,802,804,2,3⟩ State.av003 22676722 := PieceTen.cutX 2 (by decide) 3120 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,400,402,2,3⟩ State.av003 22676722 := PieceTen.cutY 2 (by decide) 802 n0017 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,800,804,3,4⟩ State.av003 22676722 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,800,804,3,4⟩ State.av003 22676722 := L009.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,400,402,3,4⟩ State.av003 22676722 := PieceTen.cutX 2 (by decide) 1560 n0024 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,776,784,400,402,1,2⟩ State.av003 22676722 := PieceTen.cutT 2 (by decide) 3 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,776,784,400,402,1,2⟩ State.av002 21966824 := PieceTen.fee F003.valid n0015
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,804,808,2,3⟩ State.av002 21966824 := L010.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,1608,1616,2,3⟩ State.av002 21966824 := L011.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1608,1616,2,3⟩ State.av002 21966824 := L012.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,804,808,2,3⟩ State.av002 21966824 := PieceTen.cutX 2 (by decide) 3128 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,402,404,2,3⟩ State.av002 21966824 := PieceTen.cutX 2 (by decide) 1560 n0028 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,804,808,3,4⟩ State.av002 21966824 := L013.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,1608,1616,3,4⟩ State.av002 21966824 := L014.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1608,1616,3,4⟩ State.av002 21966824 := L015.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,804,808,3,4⟩ State.av002 21966824 := PieceTen.cutX 2 (by decide) 3128 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,402,404,3,4⟩ State.av002 21966824 := PieceTen.cutX 2 (by decide) 1560 n0033 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,776,784,402,404,1,2⟩ State.av002 21966824 := PieceTen.cutT 2 (by decide) 3 n0027 n0032
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,200,202,1,2⟩ State.av002 21966824 := PieceTen.cutY 2 (by decide) 402 n0014 n0026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,100,101,1,2⟩ State.av002 21966824 := PieceTen.cutX 2 (by decide) 388 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,100,101,1,2⟩ State.av001 19321702 := PieceTen.fee F002.valid n0005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,808,812,4,5⟩ State.av006 24974440 := L016.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,808,812,5,6⟩ State.av006 24974440 := L017.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,808,812,2,3⟩ State.av006 24974440 := PieceTen.cutT 2 (by decide) 5 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,808,812,2,3⟩ State.av006 24974440 := L018.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,404,406,2,3⟩ State.av006 24974440 := PieceTen.cutX 2 (by decide) 1544 n0044 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,404,406,2,3⟩ State.av005 23826790 := PieceTen.fee F006.valid n0043
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,406,408,4,5⟩ State.av005 23826790 := L019.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,812,816,5,6⟩ State.av005 23826790 := L020.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,812,816,5,6⟩ State.av005 23826790 := L021.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,406,408,5,6⟩ State.av005 23826790 := PieceTen.cutX 2 (by decide) 1544 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,406,408,2,3⟩ State.av005 23826790 := PieceTen.cutT 2 (by decide) 5 n0049 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,202,204,2,3⟩ State.av005 23826790 := PieceTen.cutY 2 (by decide) 406 n0042 n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,202,204,3,4⟩ State.av005 23826790 := L022.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,202,204,1,2⟩ State.av005 23826790 := PieceTen.cutT 2 (by decide) 3 n0041 n0053
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,202,204,1,2⟩ State.av004 22462764 := PieceTen.fee F005.valid n0040
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,808,812,2,3⟩ State.av004 22462764 := L023.paid State.av004
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3136,1616,1620,4,5⟩ State.av004 22462764 := L024.paid State.av004
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,3120,3136,1620,1624,8,9⟩ State.av004 22462764 := L025.paid State.av004
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,3120,3136,1620,1624,9,10⟩ State.av004 22462764 := L026.paid State.av004
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3136,1620,1624,4,5⟩ State.av004 22462764 := PieceTen.cutT 2 (by decide) 9 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1568,808,812,4,5⟩ State.av004 22462764 := PieceTen.cutY 2 (by decide) 1620 n0060 n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1568,808,812,5,6⟩ State.av004 22462764 := L027.paid State.av004
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,808,812,2,3⟩ State.av004 22462764 := PieceTen.cutT 2 (by decide) 5 n0059 n0064
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,404,406,2,3⟩ State.av004 22462764 := PieceTen.cutX 2 (by decide) 1560 n0057 n0058
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,406,408,4,5⟩ State.av004 22462764 := L028.paid State.av004
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3120,1624,1628,5,6⟩ State.av004 22462764 := L029.paid State.av004
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3136,1624,1628,5,6⟩ State.av004 22462764 := L030.paid State.av004
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,812,814,5,6⟩ State.av004 22462764 := PieceTen.cutX 2 (by decide) 3120 n0069 n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,814,816,5,6⟩ State.av004 22462764 := L031.paid State.av004
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,406,408,5,6⟩ State.av004 22462764 := PieceTen.cutY 2 (by decide) 814 n0068 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,406,408,2,3⟩ State.av004 22462764 := PieceTen.cutT 2 (by decide) 5 n0066 n0067
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,202,204,2,3⟩ State.av004 22462764 := PieceTen.cutY 2 (by decide) 406 n0056 n0065
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,404,408,3,4⟩ State.av004 22462764 := L032.paid State.av004
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,404,408,3,4⟩ State.av004 22462764 := L033.paid State.av004
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,202,204,3,4⟩ State.av004 22462764 := PieceTen.cutX 2 (by decide) 780 n0073 n0074
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,202,204,1,2⟩ State.av004 22462764 := PieceTen.cutT 2 (by decide) 3 n0055 n0072
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,101,102,1,2⟩ State.av004 22462764 := PieceTen.cutX 2 (by decide) 388 n0039 n0054
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,101,102,1,2⟩ State.av001 19321702 := PieceTen.fee F004.valid n0038
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,50,51,1,2⟩ State.av001 19321702 := PieceTen.cutY 2 (by decide) 101 n0004 n0037
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,50,51,1,2⟩ State.av000 15323602 := PieceTen.fee F001.valid n0003
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,102,104,2,3⟩ State.av008 19158974 := L034.paid State.av008
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,408,410,3,4⟩ State.av010 22068994 := L035.paid State.av010
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,410,412,3,4⟩ State.av010 22068994 := L036.paid State.av010
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,204,206,3,4⟩ State.av010 22068994 := PieceTen.cutY 2 (by decide) 410 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,204,206,3,4⟩ State.av009 19884456 := PieceTen.fee F010.valid n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,206,208,3,4⟩ State.av009 19884456 := L037.paid State.av009
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,102,104,3,4⟩ State.av009 19884456 := PieceTen.cutY 2 (by decide) 206 n0082 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,102,104,3,4⟩ State.av008 19158974 := PieceTen.fee F009.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,102,104,1,2⟩ State.av008 19158974 := PieceTen.cutT 2 (by decide) 3 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,102,104,1,2⟩ State.av007 18464664 := PieceTen.fee F008.valid n0078
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,102,104,2,3⟩ State.av007 18464664 := L038.paid State.av007
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,776,780,408,412,6,7⟩ State.av011 18930654 := L039.paid State.av011
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,776,780,408,412,7,8⟩ State.av011 18930654 := L040.paid State.av011
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,408,412,3,4⟩ State.av011 18930654 := PieceTen.cutT 2 (by decide) 7 n0093 n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,412,416,3,4⟩ State.av011 18930654 := L041.paid State.av011
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,204,208,3,4⟩ State.av011 18930654 := PieceTen.cutY 2 (by decide) 412 n0092 n0095
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,64,390,392,204,208,6,7⟩ State.av011 18930654 := L042.paid State.av011
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,780,784,408,412,7,8⟩ State.av011 18930654 := L043.paid State.av011
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,780,784,412,416,7,8⟩ State.av011 18930654 := L044.paid State.av011
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,64,390,392,204,208,7,8⟩ State.av011 18930654 := PieceTen.cutY 2 (by decide) 412 n0099 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,390,392,204,208,3,4⟩ State.av011 18930654 := PieceTen.cutT 2 (by decide) 7 n0097 n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,102,104,3,4⟩ State.av011 18930654 := PieceTen.cutX 2 (by decide) 390 n0091 n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,102,104,3,4⟩ State.av007 18464664 := PieceTen.fee F011.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,102,104,1,2⟩ State.av007 18464664 := PieceTen.cutT 2 (by decide) 3 n0088 n0089
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,51,52,1,2⟩ State.av007 18464664 := PieceTen.cutX 2 (by decide) 194 n0077 n0087
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,51,52,1,2⟩ State.av000 15323602 := PieceTen.fee F007.valid n0076
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,25,26,1,2⟩ State.av000 15323602 := PieceTen.cutY 2 (by decide) 51 n0002 n0075
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,48,49,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_12_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,22,4,17,17,3,1,1,26,0,3,15,4,3,0,14,1,3,16,0,4,44,17,12,14,2,13,13,2,16,2,7,17,0,5,15,14,1,14,6,9,2,19,11,3,2,24,0,2,17,2,14,9,7,2,17,0,1,8,19,16,7,3,8,14,27,9,1,14,16,2,35,9,7,7,18,2,0,19,13,0,2,1,17,9,2,20,11,8,12,14,32,2,4,2,8,47,3,1,13,12,8,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,3,0,0,0,0,0,1,0,4,6,0,0,0,0,1,1,1,4,0,4,0,0,0,0,0,3,6,1,0,0,0,0,0,0,1,0,0,2,4,1,0,2,0,2,3,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,9,11,6,5,5,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,1,0,8,0,0,2,7,2,4,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,4,9,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,2,0,1,2,0,1,1,5,7,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,2,2,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,1,1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,1,2,0,0,0,1,0,1,0,1,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [4,1,0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,16,24,26,50,51,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,15),(1,15),(1,255),(1,63),(1,63),(1,31),(1,127),(1,31),(1,15),(1,130571),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,3056),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15259970 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,48,52,102,103,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,3),(1,7),(1,767),(1,63),(1,127),(1,31),(1,127),(1,63),(1,15),(1,130735),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15259970 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,48,52,103,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,31),(1,15),(1,131071),(1,62),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15259970 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,16,12,13,25,26,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,7),(1,1023),(1,63),(1,127),(1,31),(1,127),(1,31),(1,15),(1,130607),(1,62),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147233839),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15259970 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,24,25,50,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,3),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,15),(1,130635),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18442104 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,50,52,100,102,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,14),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,224),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24270656 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,50,52,100,102,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,65047),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,14),(1,130571),(1,60),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4080),(1,224),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24270656 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,200,204,408,412,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,7703),(1,15),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,14),(1,130571),(1,60),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29413704 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,204,208,408,412,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,7223),(1,15),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,14),(1,130571),(1,60),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27931094 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,200,204,412,416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,15),(1,131071),(1,60),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32583022 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,200,204,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,15),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,14),(1,130827),(1,60),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32583022 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,8,204,208,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,15),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,14),(1,130571),(1,60),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30819524 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,12,13,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15259970 = true) ∧ (PieceTen.feeOK ⟨10,8,12,13,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 15259970 18442104 = true) ∧ (PieceTen.feeOK ⟨20,8,25,26,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 18442104 22091412 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 22091412 24270656 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av002 22091412 26671976 = true) ∧ (PieceTen.feeOK ⟨80,8,100,104,204,206,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 26671976 27931094 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,408,412,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 27931094 29413704 = true) ∧ (PieceTen.feeOK ⟨80,8,100,104,206,208,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av004 26671976 30819524 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,412,416,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 30819524 32583022 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,12,13,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15259970 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,12,13,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 15259970 18442104 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,25,26,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 18442104 22091412 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,50,52,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 22091412 24270656 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,50,52,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av002 22091412 26671976 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,100,104,204,206,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 26671976 27931094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,200,204,408,412,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 27931094 29413704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,100,104,206,208,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av004 26671976 30819524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,8,200,204,412,416,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 30819524 32583022 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,50,51,4,5⟩ State.av000 15259970 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,48,52,102,103,4,5⟩ State.av000 15259970 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,48,52,103,104,4,5⟩ State.av000 15259970 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,51,52,4,5⟩ State.av000 15259970 := PieceTen.cutY 2 (by decide) 103 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,12,13,25,26,4,5⟩ State.av000 15259970 := PieceTen.cutY 2 (by decide) 51 n0004 n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,16,12,13,25,26,5,6⟩ State.av000 15259970 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,25,26,2,3⟩ State.av000 15259970 := PieceTen.cutT 2 (by decide) 5 n0003 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,24,25,50,52,3,4⟩ State.av001 18442104 := L004.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,100,102,6,7⟩ State.av003 24270656 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,100,102,7,8⟩ State.av003 24270656 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,100,102,3,4⟩ State.av003 24270656 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,100,102,3,4⟩ State.av002 22091412 := PieceTen.fee F003.valid n0015
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,408,412,3,4⟩ State.av006 29413704 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,408,412,3,4⟩ State.av005 27931094 := PieceTen.fee F006.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,408,412,3,4⟩ State.av005 27931094 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,100,104,204,206,3,4⟩ State.av005 27931094 := PieceTen.cutX 2 (by decide) 204 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,100,104,204,206,3,4⟩ State.av004 26671976 := PieceTen.fee F005.valid n0021
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,412,416,6,7⟩ State.av008 32583022 := L009.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,200,204,412,416,7,8⟩ State.av008 32583022 := L010.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,412,416,3,4⟩ State.av008 32583022 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,200,204,412,416,3,4⟩ State.av007 30819524 := PieceTen.fee F008.valid n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,412,416,3,4⟩ State.av007 30819524 := L011.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,100,104,206,208,3,4⟩ State.av007 30819524 := PieceTen.cutX 2 (by decide) 204 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,100,104,206,208,3,4⟩ State.av004 26671976 := PieceTen.fee F007.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,102,104,3,4⟩ State.av004 26671976 := PieceTen.cutY 2 (by decide) 206 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,102,104,3,4⟩ State.av002 22091412 := PieceTen.fee F004.valid n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,50,52,3,4⟩ State.av002 22091412 := PieceTen.cutY 2 (by decide) 102 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,50,52,3,4⟩ State.av001 18442104 := PieceTen.fee F002.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,25,26,3,4⟩ State.av001 18442104 := PieceTen.cutX 2 (by decide) 25 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,25,26,3,4⟩ State.av000 15259970 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,25,26,1,2⟩ State.av000 15259970 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,12,13,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_25_3
namespace SqPack.T2.Karakus75.R19TenMore.K_28_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,13,1,6,18,10,7,18,5,4,8,4,28,9,42,5,13,33,42,2,11,8,32,17,24,2,8,15,14,3,32,22,7,16,29,6,11,1,16,27,2,20,15,22,1,4,7,22,2,24,4,12,20,40,7,1,7,9,11,9,4,3,0,10,7,1,41,1,5,4,4,13,0,12,22,20,11,3,5,2,0,18,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,56,57,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,262144),(1,81664),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,201297376),(1,50315328),(1,67084896),(1,268173698),(1,8232960)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8573751296),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30240688 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,112,113,172,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,110592),(1,147200),(1,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,50323520),(1,67084896),(1,268173698),(1,8380416),(1,53248),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8582135808),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,136470069248),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30240688 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,113,114,172,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,241664),(1,32512),(1,17179607557),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8573157376),(1,2147221504),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66584576),(1,273909022720),(1,60168339456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30240688 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,57,58,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,262144),(1,261888),(1,68719215109),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8232960)]
noncomputable def ver := R19Ten.Physical.table [(46,9663676416),(1,8556380160),(1,2146172928),(1,4287176704),(1,17130323968),(1,17163091968),(1,2143289344),(1,280931664397323),(1,1069547520),(1,33030144),(1,273909022720),(1,55574528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30240688 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,57,58,86,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,34359476741),(1,261504),(1,16773120),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8364032),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,26911703040),(1,8556380160),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66584576),(1,273909022720),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30240688 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,57,58,86,88,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,259840),(1,34359476741),(1,261504),(1,16769024),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,495616),(1,34359738387)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2145910784),(1,4287176704),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,273909022720),(1,403765723136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30240688 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30240688 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30240688 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,86,88,2,3⟩ State.av000 30240688 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,112,113,172,176,3,4⟩ State.av000 30240688 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,113,114,172,176,3,4⟩ State.av000 30240688 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,86,88,3,4⟩ State.av000 30240688 := PieceTen.cutX 2 (by decide) 113 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,86,88,1,2⟩ State.av000 30240688 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,86,88,2,3⟩ State.av000 30240688 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,57,58,86,88,6,7⟩ State.av000 30240688 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,57,58,86,88,7,8⟩ State.av000 30240688 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,86,88,3,4⟩ State.av000 30240688 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,86,88,1,2⟩ State.av000 30240688 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,43,44,1,2⟩ State.av000 30240688 := PieceTen.cutX 2 (by decide) 57 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,28,29,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_24_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [200,472,231,71]
def images : List ℕ := [4,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,24,25,27,28,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,1024),(1,192),(1,523264),(1,16256),(1,16144),(1,98272),(1,262016),(1,131008),(1,131056),(1,536776203),(1,56848),(1,4032),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1005586455),(1,261888),(1,8128),(1,1047552),(1,262016),(1,130560),(1,1048416),(1,2357760),(1,130432),(1,195472),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4838616 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,24,25,27,28,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,30464),(1,192),(1,523264),(1,16320),(1,7984),(1,32736),(1,262016),(1,131008),(1,131056),(1,536776203),(1,7696),(1,1216),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,256),(1,16128),(1,1005586455),(1,261888),(1,8160),(1,1047552),(1,524160),(1,130832),(1,393056),(1,260608),(1,130432),(1,261008),(1,536347659),(1,5632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4838616 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,48,50,54,55,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,192),(1,523264),(1,8128),(1,8120),(1,32736),(1,262016),(1,131044),(1,524272),(1,536645131),(1,7696),(1,192),(1,122880),(1,94720)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,512),(1,16128),(1,1072695319),(1,261888),(1,8128),(1,1047552),(1,524224),(1,130832),(1,130912),(1,260608),(1,130432),(1,496528),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4838616 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,4,48,50,55,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,192),(1,523264),(1,8128),(1,8120),(1,32736),(1,262016),(1,131060),(1,524272),(1,536776203),(1,65040),(1,3808),(1,123008),(1,258560),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,768),(1,16128),(1,1072695319),(1,261888),(1,8128),(1,31455232),(1,524224),(1,130832),(1,393056),(1,784896),(1,261504),(1,496528),(1,536347659),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4838616 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4838616 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4838616 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,27,28,4,5⟩ State.av000 4838616 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,27,28,5,6⟩ State.av000 4838616 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,27,28,2,3⟩ State.av000 4838616 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,54,55,3,4⟩ State.av000 4838616 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,55,56,3,4⟩ State.av000 4838616 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,27,28,3,4⟩ State.av000 4838616 := PieceTen.cutY 2 (by decide) 55 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,27,28,1,2⟩ State.av000 4838616 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_27_4
namespace SqPack.T2.Karakus75.R19TenMore.K_18_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,6,37,11,104,26,16,31,38,8,11,5,7,6,8,15,24,13,19,13,4,28,53,7,23,26,35,3,12,2,53,8,12,0,14,37,30,13,20,20,16,49,3,22,37,8,15,13,21,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,2,18,19,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,104),(1,28),(1,960),(1,224),(1,504),(1,1020),(1,16368),(1,2044),(1,8184),(1,4189707),(1,508),(1,48),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,224),(1,65024),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,7936),(1,514048),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27163754 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,18,19,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 27163754 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,18,19,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 27163754 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,27,28,1,2⟩ State.av000 27163754 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,18,19,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_27_4
namespace SqPack.T2.Karakus75.R19TenMore.K_21_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,42,43,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1056),(1,4032),(1,196576),(1,130528),(1,2096736),(1,4194242),(1,130472),(1,16320),(1,536730647),(1,16320),(1,130216),(1,2039746),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(30,6442450944),(1,7556038656),(1,120586240),(1,268369920),(1,1061027840),(1,27020502549661719),(1,4278190080),(1,66584576),(1,823628136448),(1,68618813440),(1,17121148928),(1,4261412864),(1,5100797952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,43,44,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,1920),(1,196576),(1,261472),(1,2096736),(1,4186050),(1,130216),(1,16320),(1,1073601559),(1,16320),(1,130216),(1,1908674),(1,959072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(32,7516192768),(1,69206016),(1,257884160),(1,974913536),(1,27020502549661719),(1,4278190080),(1,66584576),(1,548750229504),(1,68618813440),(1,17121148928),(1,4261412864),(1,13690732544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,96,98,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,96,98,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,48,49,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 43 n0001 n0002
def key : Key := ⟨21,48,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,21,22,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_48_3
namespace SqPack.T2.Karakus75.R19TenMore.B272
def keys := (List.append (List.append [K_48_25_1.key] (List.append [K_12_25_3.key] [K_28_43_2.key])) (List.append [K_24_27_4.key] (List.append [K_18_27_4.key] [K_21_48_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_25_1.key K_48_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_12_25_3.key K_12_25_3.paid) (TenAtlas.singleton K_28_43_2.key K_28_43_2.paid))) (TenAtlas.join (TenAtlas.singleton K_24_27_4.key K_24_27_4.paid) (TenAtlas.join (TenAtlas.singleton K_18_27_4.key K_18_27_4.paid) (TenAtlas.singleton K_21_48_3.key K_21_48_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B272
