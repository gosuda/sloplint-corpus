import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_47_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,4,18,25,18,15,8,23,17,2,33,14,5,20,12,11,17,40,9,29,23,10,16,18,9,18,16,14,0,28,10,7,18,31,24,9,12,59,28,0,4,5,19,12,30,9,10,27,29,27,1,48,6,18,37,10,17,51]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,9,5,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,0,1,1,0,1,0,1,0,0,1,3,0,1,0,0,0,0,0,0,0,1,4,0,0,0,0,2,0,0,1,0,0,1,1,0,0,0,1,1,0,1,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,0,0,1,0,0,0,1,3,1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,5]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [2,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,3,4,6,2]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [1,0,7,9]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨80,16,376,378,200,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,34603008),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4278190080),(1,949432586601483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,778240),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25946878 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,756,760,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,121372672),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,949432586601483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25946878 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,756,760,404,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,253952),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25946878 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,188,190,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,949432586601483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1044648),(1,130048),(1,8588888087),(1,130048),(1,516096),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25946878 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,188,190,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16252928),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8357376),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,122880),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25482976 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,188,190,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,553648128)]
noncomputable def ver := R19Ten.Physical.table [(84,483328),(1,8357376),(1,8372192),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,122880),(1,262530)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25482976 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,380,382,200,204,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,35389440),(1,561854738860055),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,137371844608),(1,4244635648),(1,949432586601483)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,263618)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26373352 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1528,1532,800,808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,147456),(1,8357376),(1,8372192),(1,4192608),(1,8385120),(1,33529794),(1,1044648),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26373352 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1532,1536,800,808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,524288),(1,561854738860055),(1,1593835520),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,81920),(1,4163072),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26373352 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,764,768,404,408,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,949432586601483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,8357376),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,3220178967),(1,130048),(1,1040384),(1,1836482),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26373352 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,64,190,192,102,104,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8357376),(1,8359392),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,516096),(1,1835394),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26021724 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,380,382,200,204,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,35389440),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,949432586601483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,1312194)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26021724 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1528,1532,800,808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1042600),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26021724 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1532,1536,800,808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,524288),(1,561854738860055),(1,520093696),(1,133693440),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,147456),(1,8357376),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26021724 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,764,768,404,408,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,200802304),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,949432586601483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,81920),(1,8357376),(1,8359904),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26021724 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,64,190,192,102,104,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,200802304),(1,273872322560),(1,68685922304),(1,17175674880),(1,51506053120),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8357376),(1,8359392),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,516096),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26021724 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,380,382,200,204,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,35389440),(1,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,949432586601483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26631302 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,764,766,400,408,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,940636493579275),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,745472),(1,8357376),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,1836482),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26631302 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,3064,3072,1600,1608,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,267911168),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26631302 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,3064,3072,1608,1616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,520093696),(1,267911168),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,949432586601483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26631302 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1532,1536,808,816,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,267911168),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,949432586601483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,8357376),(1,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26631302 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,32,190,192,102,104,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,51506053120),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,606208),(1,8357376),(1,8359392),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,516096),(1,3933634),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25764210 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,760,764,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,949432586601483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,3220178967),(1,130048),(1,516096),(1,1836482),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24894138 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,764,768,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,520093696),(1,267911168),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046528),(1,130048),(1,7515146263),(1,130048),(1,516096),(1,3933634),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24894138 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,380,384,202,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,520093696),(1,267911168),(1,273872322560),(1,68685922304),(1,17175674880),(1,51506053120),(1,68451565568),(1,274810798080),(1,4244635648),(1,949432586601483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,516096),(1,3933634),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24894138 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,190,192,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,17175674880),(1,68685922304),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,8357376),(1,8359392),(1,4192608),(1,8385120),(1,33398722),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,516096),(1,3933634),(1,172640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24894138 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,188,190,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,253952),(1,4163072),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880),(1,262530)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21613356 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,188,190,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,253952),(1,8357376),(1,8359904),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880),(1,1835394),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21613356 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,190,191,100,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,520093696),(1,16252928),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,386482633180171),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,8359392),(1,4193632),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,8588888087),(1,130048),(1,516096),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20124848 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,191,192,100,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,524288),(1,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,240451059712),(1,4244635648),(1,949432586601483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2076128),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,8588888087),(1,130048),(1,516096),(1,1836482),(1,369248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20124848 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,47,48,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18591174 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18591174 24635028 = true) ∧ (PieceTen.feeOK ⟨20,8,94,95,50,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24635028 25482976 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25482976 25946878 = true) ∧ (PieceTen.feeOK ⟨20,8,95,96,50,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 24635028 24894138 = true) ∧ (PieceTen.feeOK ⟨20,16,95,96,50,52,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24894138 25412152 = true) ∧ (PieceTen.feeOK ⟨20,32,95,96,50,52,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 25412152 26021724 = true) ∧ (PieceTen.feeOK ⟨40,64,190,192,100,102,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 26021724 26373352 = true) ∧ (PieceTen.feeOK ⟨20,32,95,96,50,52,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av005 25412152 25764210 = true) ∧ (PieceTen.feeOK ⟨40,32,190,192,100,102,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 25764210 26631302 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 18591174 20124848 = true) ∧ (PieceTen.feeOK ⟨20,8,94,95,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 20124848 21613356 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,47,48,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18591174 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,47,48,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18591174 24635028 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,94,95,50,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24635028 25482976 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,188,190,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25482976 25946878 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,95,96,50,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 24635028 24894138 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,95,96,50,52,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24894138 25412152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,32,95,96,50,52,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 25412152 26021724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,64,190,192,100,102,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 26021724 26373352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,32,95,96,50,52,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av005 25412152 25764210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,190,192,100,102,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 25764210 26631302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,8,47,48,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 18591174 20124848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,94,95,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 20124848 21613356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,200,204,4,5⟩ State.av003 25946878 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,400,404,4,5⟩ State.av003 25946878 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,404,408,4,5⟩ State.av003 25946878 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,200,204,4,5⟩ State.av003 25946878 := PieceTen.cutY 2 (by decide) 404 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,100,102,4,5⟩ State.av003 25946878 := PieceTen.cutX 2 (by decide) 378 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,100,102,5,6⟩ State.av003 25946878 := L003.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,100,102,2,3⟩ State.av003 25946878 := PieceTen.cutT 2 (by decide) 5 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,100,102,2,3⟩ State.av002 25482976 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,102,104,4,5⟩ State.av002 25482976 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,102,104,5,6⟩ State.av002 25482976 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,102,104,2,3⟩ State.av002 25482976 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,50,52,2,3⟩ State.av002 25482976 := PieceTen.cutY 2 (by decide) 102 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,50,52,2,3⟩ State.av001 24635028 := PieceTen.fee F002.valid n0005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,380,382,200,204,16,17⟩ State.av007 26373352 := L006.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1528,1532,800,808,16,17⟩ State.av007 26373352 := L007.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1532,1536,800,808,16,17⟩ State.av007 26373352 := L008.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,764,768,400,404,16,17⟩ State.av007 26373352 := PieceTen.cutX 2 (by decide) 1532 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,764,768,404,408,16,17⟩ State.av007 26373352 := L009.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,382,384,200,204,16,17⟩ State.av007 26373352 := PieceTen.cutY 2 (by decide) 404 n0028 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,64,190,192,100,102,16,17⟩ State.av007 26373352 := PieceTen.cutX 2 (by decide) 382 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,64,190,192,100,102,16,17⟩ State.av006 26021724 := PieceTen.fee F007.valid n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,64,190,192,102,104,16,17⟩ State.av006 26021724 := L010.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,64,95,96,50,52,16,17⟩ State.av006 26021724 := PieceTen.cutY 2 (by decide) 102 n0024 n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,380,382,200,204,17,18⟩ State.av006 26021724 := L011.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1528,1532,800,808,17,18⟩ State.av006 26021724 := L012.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1532,1536,800,808,17,18⟩ State.av006 26021724 := L013.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,764,768,400,404,17,18⟩ State.av006 26021724 := PieceTen.cutX 2 (by decide) 1532 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,764,768,404,408,17,18⟩ State.av006 26021724 := L014.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,382,384,200,204,17,18⟩ State.av006 26021724 := PieceTen.cutY 2 (by decide) 404 n0037 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,64,190,192,100,102,17,18⟩ State.av006 26021724 := PieceTen.cutX 2 (by decide) 382 n0035 n0036
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,64,190,192,102,104,17,18⟩ State.av006 26021724 := L015.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,64,95,96,50,52,17,18⟩ State.av006 26021724 := PieceTen.cutY 2 (by decide) 102 n0034 n0041
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,32,95,96,50,52,8,9⟩ State.av006 26021724 := PieceTen.cutT 2 (by decide) 17 n0023 n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,32,95,96,50,52,8,9⟩ State.av005 25412152 := PieceTen.fee F006.valid n0022
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,380,382,200,204,9,10⟩ State.av009 26631302 := L016.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,764,766,400,408,9,10⟩ State.av009 26631302 := L017.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,3064,3072,1600,1608,9,10⟩ State.av009 26631302 := L018.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,3064,3072,1608,1616,9,10⟩ State.av009 26631302 := L019.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1532,1536,800,808,9,10⟩ State.av009 26631302 := PieceTen.cutY 2 (by decide) 1608 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1532,1536,808,816,9,10⟩ State.av009 26631302 := L020.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,766,768,400,408,9,10⟩ State.av009 26631302 := PieceTen.cutY 2 (by decide) 808 n0050 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,382,384,200,204,9,10⟩ State.av009 26631302 := PieceTen.cutX 2 (by decide) 766 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,100,102,9,10⟩ State.av009 26631302 := PieceTen.cutX 2 (by decide) 382 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,100,102,9,10⟩ State.av008 25764210 := PieceTen.fee F009.valid n0045
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,102,104,9,10⟩ State.av008 25764210 := L021.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,32,95,96,50,52,9,10⟩ State.av008 25764210 := PieceTen.cutY 2 (by decide) 102 n0044 n0054
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,32,95,96,50,52,9,10⟩ State.av005 25412152 := PieceTen.fee F008.valid n0043
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,50,52,4,5⟩ State.av005 25412152 := PieceTen.cutT 2 (by decide) 9 n0021 n0042
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,50,52,4,5⟩ State.av004 24894138 := PieceTen.fee F005.valid n0020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,400,404,5,6⟩ State.av004 24894138 := L022.paid State.av004
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,400,404,5,6⟩ State.av004 24894138 := L023.paid State.av004
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,200,202,5,6⟩ State.av004 24894138 := PieceTen.cutX 2 (by decide) 764 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,202,204,5,6⟩ State.av004 24894138 := L024.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,100,102,5,6⟩ State.av004 24894138 := PieceTen.cutY 2 (by decide) 202 n0057 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,102,104,5,6⟩ State.av004 24894138 := L025.paid State.av004
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,50,52,5,6⟩ State.av004 24894138 := PieceTen.cutY 2 (by decide) 102 n0056 n0061
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,50,52,2,3⟩ State.av004 24894138 := PieceTen.cutT 2 (by decide) 5 n0019 n0055
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,50,52,2,3⟩ State.av001 24635028 := PieceTen.fee F004.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,25,26,2,3⟩ State.av001 24635028 := PieceTen.cutX 2 (by decide) 95 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,25,26,2,3⟩ State.av000 18591174 := PieceTen.fee F001.valid n0003
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,100,102,3,4⟩ State.av011 21613356 := L026.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,102,104,3,4⟩ State.av011 21613356 := L027.paid State.av011
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,50,52,3,4⟩ State.av011 21613356 := PieceTen.cutY 2 (by decide) 102 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,50,52,3,4⟩ State.av010 20124848 := PieceTen.fee F011.valid n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,190,191,100,104,3,4⟩ State.av010 20124848 := L028.paid State.av010
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,191,192,100,104,3,4⟩ State.av010 20124848 := L029.paid State.av010
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,50,52,3,4⟩ State.av010 20124848 := PieceTen.cutX 2 (by decide) 191 n0069 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,25,26,3,4⟩ State.av010 20124848 := PieceTen.cutX 2 (by decide) 95 n0064 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,25,26,3,4⟩ State.av000 18591174 := PieceTen.fee F010.valid n0063
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,25,26,1,2⟩ State.av000 18591174 := PieceTen.cutT 2 (by decide) 3 n0002 n0062
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_25_3
namespace SqPack.T2.Karakus75.R19TenMore.K_45_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,10,5,8,14,3,5,18,0,3,8,8,10,1,8,10,3,42,12,4,12,19,0,4,25,12,30,14,9,12,57,18,15,16,10,14,21,14,12,14,7,12,19,1,12,13,5,8,2,16,1,8,1,27,3,3,22,3,0,38,11,6,8,11,0,7,19,9,22,9,1,29,20,6,4,4,13,28,7,5,14,14,0,23,16,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,1,1,0,1,0,0,0,2,0,0,0,2,0,0,1,0,1,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,7,1,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,3,0,3,1,1,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3,2,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,1,0,0,3]
noncomputable def av005 := keep p005 av002
end State
namespace L000
def region : Geom := ⟨40,16,180,182,132,134,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,201326592),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240)]
noncomputable def ver := R19Ten.Physical.table [(80,64156598789),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,273845061655),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20995980 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,180,182,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,2130706432),(1,843879470334987),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,1095778869248),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323328),(1,67067904),(1,4294870528),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,805150720),(1,4165632),(1,273845061655)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20995980 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,180,182,134,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,562404493624331),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,838860800)]
noncomputable def ver := R19Ten.Physical.table [(80,132876075525),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20995980 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,180,182,134,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,335544320),(1,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1040187392),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,273845061655),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20995980 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,182,184,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,3847321812992),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,69256347648),(1,8323328),(1,67067904),(1,6442354176),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23985002 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,182,184,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,111669149696),(1,8323072),(1,67067904),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,8359936),(1,1098478782487),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23985002 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,364,366,268,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1096047304704),(1,547608330240),(1,973078528)]
noncomputable def ver := R19Ten.Physical.table [(80,11542725120),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,364544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22909336 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,366,368,268,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,268435456),(1,520093696),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,671088640)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,536715264),(1,8359936),(1,1098478782487),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22909336 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,364,366,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,838860800)]
noncomputable def ver := R19Ten.Physical.table [(80,79993766400),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22909336 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,366,368,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,268435456),(1,520093696),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528)]
noncomputable def ver := R19Ten.Physical.table [(80,9395240960),(1,8323072),(1,66928640),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22909336 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,182,183,132,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,1125354447045643),(1,1056964608),(1,66060288),(1,3297565999104),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,838860800)]
noncomputable def ver := R19Ten.Physical.table [(80,132876075525),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23759282 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,732,734,528,536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,2130706432),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,128849018880),(1,8323072),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,8359936),(1,1098478782487),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23759282 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,732,734,536,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1097926352896),(1,547608330240),(1,973078528),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(80,81336467973),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23759282 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,367,368,264,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,134217728),(1,520093696),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,13185588396032),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,973078528)]
noncomputable def ver := R19Ten.Physical.table [(80,11543248901),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23759282 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,734,736,528,536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8795124137984),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(80,80262201348),(1,8323072),(1,66863104),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,805150720),(1,8359936),(1,1098478782487),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23759282 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,734,736,536,544,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,2147483653)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23759282 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18167288 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18167288 20995980 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 18167288 21470122 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21470122 22909336 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,132,134,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 22909336 23985002 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 21470122 23759282 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18167288 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18167288 20995980 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,91,92,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 18167288 21470122 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,91,92,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21470122 22909336 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,182,184,132,134,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 22909336 23985002 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,91,92,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 21470122 23759282 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,132,134,2,3⟩ State.av001 20995980 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,132,134,3,4⟩ State.av001 20995980 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,132,134,1,2⟩ State.av001 20995980 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,134,136,2,3⟩ State.av001 20995980 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,134,136,3,4⟩ State.av001 20995980 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,134,136,1,2⟩ State.av001 20995980 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,66,68,1,2⟩ State.av001 20995980 := PieceTen.cutY 2 (by decide) 134 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,66,68,1,2⟩ State.av000 18167288 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,132,134,4,5⟩ State.av004 23985002 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,132,134,5,6⟩ State.av004 23985002 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,132,134,2,3⟩ State.av004 23985002 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,132,134,2,3⟩ State.av003 22909336 := PieceTen.fee F004.valid n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,268,272,4,5⟩ State.av003 22909336 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,268,272,4,5⟩ State.av003 22909336 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,134,136,4,5⟩ State.av003 22909336 := PieceTen.cutX 2 (by decide) 366 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,268,272,5,6⟩ State.av003 22909336 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,268,272,5,6⟩ State.av003 22909336 := L009.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,134,136,5,6⟩ State.av003 22909336 := PieceTen.cutX 2 (by decide) 366 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,134,136,2,3⟩ State.av003 22909336 := PieceTen.cutT 2 (by decide) 5 n0019 n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,66,68,2,3⟩ State.av003 22909336 := PieceTen.cutY 2 (by decide) 134 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,66,68,2,3⟩ State.av002 21470122 := PieceTen.fee F003.valid n0013
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,182,183,132,136,3,4⟩ State.av005 23759282 := L010.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,732,734,528,536,3,4⟩ State.av005 23759282 := L011.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,732,734,536,544,3,4⟩ State.av005 23759282 := L012.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,366,367,264,272,3,4⟩ State.av005 23759282 := PieceTen.cutY 2 (by decide) 536 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,367,368,264,272,6,7⟩ State.av005 23759282 := L013.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,734,736,528,536,7,8⟩ State.av005 23759282 := L014.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,734,736,536,544,7,8⟩ State.av005 23759282 := L015.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,367,368,264,272,7,8⟩ State.av005 23759282 := PieceTen.cutY 2 (by decide) 536 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,367,368,264,272,3,4⟩ State.av005 23759282 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,183,184,132,136,3,4⟩ State.av005 23759282 := PieceTen.cutX 2 (by decide) 367 n0029 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,66,68,3,4⟩ State.av005 23759282 := PieceTen.cutX 2 (by decide) 183 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,66,68,3,4⟩ State.av002 21470122 := PieceTen.fee F005.valid n0026
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,66,68,1,2⟩ State.av002 21470122 := PieceTen.cutT 2 (by decide) 3 n0012 n0025
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,66,68,1,2⟩ State.av000 18167288 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,33,34,1,2⟩ State.av000 18167288 := PieceTen.cutX 2 (by decide) 91 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_20_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,92,4,44,5,27,13,4,45,25,12,29,17,2,70,9,22,38,6,65,4,5,46,23,3,49,15,7,76,43,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,1,0,2,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨80,16,160,164,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,8136),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24986566 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,160,164,128,130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,254),(1,536779799),(1,8136),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,224),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24383420 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,160,164,130,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,145415),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,254),(1,536796183),(1,8136),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(28,22),(1,240),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,224),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23748568 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,160,164,130,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,254),(1,536796183),(1,40904),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(28,28),(1,240),(1,240),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,224),(1,184),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23748568 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,80,82,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,407592),(1,1),(1,6),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,252),(1,536779799),(1,8136),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,1022),(1,126),(1,4064),(1,224),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21253872 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,82,84,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,139264),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799),(1,65288),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,240),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21253872 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,82,84,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,798767),(1,1),(1,12),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,254),(1,536779799),(1,65480),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,240),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,224),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21253872 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,82,84,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,931880),(1,1),(1,6),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799),(1,65480),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,240),(1,14),(1,14),(1,62),(1,4193303),(1,1022),(1,126),(1,4064),(1,224),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21253872 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,40,42,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,252),(1,536796183),(1,65512),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,240),(1,240),(1,14),(1,30),(1,62),(1,4193303),(1,1022),(1,126),(1,4064),(1,96),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20385578 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,40,42,33,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(1,1),(1,2),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,254),(1,67017751),(1,8136),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,240),(1,240),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4064),(1,32),(1,184),(1,4),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20385578 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,20,21,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20385578 = true) ∧ (PieceTen.feeOK ⟨20,4,40,42,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20385578 21253872 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21253872 23748568 = true) ∧ (PieceTen.feeOK ⟨80,8,160,164,128,130,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23748568 24383420 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24383420 24986566 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,20,21,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20385578 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,40,42,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20385578 21253872 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,80,82,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21253872 23748568 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,160,164,128,130,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23748568 24383420 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,160,164,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24383420 24986566 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,128,130,4,5⟩ State.av004 24986566 := L000.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,128,130,4,5⟩ State.av003 24383420 := PieceTen.fee F004.valid n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,128,130,5,6⟩ State.av003 24383420 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,128,130,2,3⟩ State.av003 24383420 := PieceTen.cutT 2 (by decide) 5 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,128,130,2,3⟩ State.av002 23748568 := PieceTen.fee F003.valid n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,130,132,4,5⟩ State.av002 23748568 := L002.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,130,132,5,6⟩ State.av002 23748568 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,130,132,2,3⟩ State.av002 23748568 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,64,66,2,3⟩ State.av002 23748568 := PieceTen.cutY 2 (by decide) 130 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,64,66,2,3⟩ State.av001 21253872 := PieceTen.fee F002.valid n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,64,66,3,4⟩ State.av001 21253872 := L004.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,80,82,64,66,1,2⟩ State.av001 21253872 := PieceTen.cutT 2 (by decide) 3 n0005 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,64,66,4,5⟩ State.av001 21253872 := L005.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,64,66,5,6⟩ State.av001 21253872 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,64,66,2,3⟩ State.av001 21253872 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,64,66,3,4⟩ State.av001 21253872 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,82,84,64,66,1,2⟩ State.av001 21253872 := PieceTen.cutT 2 (by decide) 3 n0017 n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,32,33,1,2⟩ State.av001 21253872 := PieceTen.cutX 2 (by decide) 82 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,32,33,1,2⟩ State.av000 20385578 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,33,34,2,3⟩ State.av000 20385578 := L008.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,33,34,3,4⟩ State.av000 20385578 := L009.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,33,34,1,2⟩ State.av000 20385578 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,16,17,1,2⟩ State.av000 20385578 := PieceTen.cutY 2 (by decide) 33 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,20,21,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [977]
def images : List ℕ := [4]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,48,50,48,49,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,16376),(1,32736),(1,130944),(1,32640),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,192),(1,128),(1,1072695319),(1,65280),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,130944),(1,64464),(1,267912203),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1003122 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,48,50,49,50,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,535824407),(1,65280),(1,8160),(1,1048064),(1,32704),(1,16376),(1,32760),(1,130944),(1,32704),(1,64400),(1,536347659),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(36,160),(1,3840),(1,1072695319),(1,130816),(1,4088),(1,524032),(1,32704),(1,32696),(1,32736),(1,261888),(1,32640),(1,31632),(1,267912203),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1003122 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,48,49,48,50,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,80),(1,1072695319),(1,65280),(1,4088),(1,1048064),(1,32704),(1,8184),(1,16352),(1,32640),(1,32640),(1,31632),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,128),(1,1072695319),(1,130824),(1,4088),(1,524032),(1,32704),(1,16376),(1,32736),(1,130816),(1,32640),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1003122 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,49,50,48,50,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,65280),(1,8160),(1,1048064),(1,65472),(1,16376),(1,32736),(1,262016),(1,32704),(1,64400),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,64),(1,3456),(1,1072695319),(1,65280),(1,8184),(1,524032),(1,32704),(1,16376),(1,131040),(1,262016),(1,32640),(1,64400),(1,267912203),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1003122 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,4,48,50,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,96),(1,208),(1,1072695319),(1,65280),(1,4088),(1,1048320),(1,32704),(1,8184),(1,32748),(1,130816),(1,32640),(1,31632),(1,267912203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,96),(1,208),(1,1072695319),(1,130816),(1,8184),(1,524032),(1,32704),(1,65464),(1,32736),(1,130816),(1,32640),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1003122 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,4,48,50,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,1072695319),(1,65280),(1,4064),(1,523776),(1,32704),(1,49144),(1,32744),(1,130816),(1,32640),(1,64400),(1,267912203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,96),(1,128),(1,1072695319),(1,65280),(1,8160),(1,523776),(1,65472),(1,49080),(1,32736),(1,261888),(1,32640),(1,64400),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1003122 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 1003122 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 1003122 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,48,49,4,5⟩ State.av000 1003122 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,49,50,4,5⟩ State.av000 1003122 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,24,25,4,5⟩ State.av000 1003122 := PieceTen.cutY 2 (by decide) 49 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,48,50,5,6⟩ State.av000 1003122 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,48,50,5,6⟩ State.av000 1003122 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,24,25,5,6⟩ State.av000 1003122 := PieceTen.cutX 2 (by decide) 49 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,24,25,2,3⟩ State.av000 1003122 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,48,49,3,4⟩ State.av000 1003122 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,49,50,3,4⟩ State.av000 1003122 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,24,25,3,4⟩ State.av000 1003122 := PieceTen.cutY 2 (by decide) 49 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,24,25,1,2⟩ State.av000 1003122 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_24_4
namespace SqPack.T2.Karakus75.R19TenMore.K_11_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨160,32,176,192,720,721,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,1023),(1,73727),(1,1023),(1,63),(1,261303)]
noncomputable def ver := R19Ten.Physical.table [(14,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,176,192,721,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,63),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,1023),(1,8191),(1,1023),(1,63),(1,261303)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,534773760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,88,96,361,362,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,32),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,1023),(1,49151),(1,1022),(1,63),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,88,96,361,362,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,123),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,1023),(1,73727),(1,1023),(1,63),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,44,48,181,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,6),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,1023),(1,8191),(1,1023),(1,63),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,22,24,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,15),(1,254),(1,4095),(1,511),(1,1023),(1,1023),(1,40959),(1,1023),(1,63),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(14,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,32,176,192,720,721,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,176,192,721,722,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,88,96,360,361,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 721 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,88,96,361,362,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,88,96,361,362,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,88,96,361,362,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,44,48,180,181,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 361 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,44,48,181,182,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,22,24,90,91,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 181 n0002 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,22,24,91,92,1,2⟩ State.initial 0 := L005.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,11,12,45,46,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 91 n0001 n0010
def key : Key := ⟨11,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,11,12,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_37_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,37,38,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,593920),(1,4063232),(1,8331264),(1,268173312),(1,402587648),(1,133956112),(1,35183836267531),(1,16678912),(1,1035264),(1,4291297280),(1,8586788864),(1,8573157376),(1,3099590656),(1,813858816)]
noncomputable def ver := R19Ten.Physical.table [(62,180224),(1,48896),(1,8331264),(1,536608768),(1,536576000),(1,2147430400),(1,805298176),(1,536850432),(1,4187648),(1,137421914629),(1,242048),(1,1851392),(1,8291840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,37,38,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,16719872),(1,268173312),(1,134152192),(1,133956112),(1,8795557200907),(1,33472512),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4273995776),(1,4186087424),(1,96468992)]
noncomputable def ver := R19Ten.Physical.table [(60,537920523),(1,253952),(1,65280),(1,125771776),(1,3220963328),(1,536576000),(1,2147364864),(1,1073733632),(1,536850432),(1,4192000),(1,137438691845),(1,242048),(1,8142848),(1,16680448),(1,5245408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,30,31,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,30,31,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,30,31,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨37,30,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_30_4
namespace SqPack.T2.Karakus75.R19TenMore.B454
def keys := (List.append (List.append [K_47_25_3.key] (List.append [K_45_33_2.key] [K_20_16_3.key])) (List.append [K_24_24_4.key] (List.append [K_11_45_0.key] [K_37_30_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_25_3.key K_47_25_3.paid) (TenAtlas.join (TenAtlas.singleton K_45_33_2.key K_45_33_2.paid) (TenAtlas.singleton K_20_16_3.key K_20_16_3.paid))) (TenAtlas.join (TenAtlas.singleton K_24_24_4.key K_24_24_4.paid) (TenAtlas.join (TenAtlas.singleton K_11_45_0.key K_11_45_0.paid) (TenAtlas.singleton K_37_30_4.key K_37_30_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B454
