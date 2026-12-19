import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_47_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,10,25,18,15,8,23,17,2,33,14,5,19,0,12,11,17,34,5,9,14,14,9,13,10,16,18,9,18,16,14,0,28,10,7,18,31,24,9,12,28,30,28,0,4,5,19,12,30,9,10,7,19,19,9,19,7,1,48,6,18,37,10,17,18,32]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,2,2,0,1,0,2,0,0,4,0,0,1,0,1,1,0,1,0,0,0,2,2,1,1,1,3,2,0,0,2,5,0,1,0,1,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,2,0,0,1,0,0,3,0,0,1,0,0,0,3,1,0,0,0,5,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,2,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,7,4,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [2,5,2]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [6,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,4,1,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [6,1,2]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,9,4,6,1,6,3]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [12,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,3,0,2,5,2,3,6,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,0,0,3,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [18]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [4,3,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [32]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [7,11,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,0,11,12,0]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [3,16]
noncomputable def av027 := keep p027 av015
def p028 : List ℕ := [0,2,0,2,0,0,4,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [19]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [3,0,12,4,0,7]
noncomputable def av031 := keep p031 av030
end State
namespace L000
def region : Geom := ⟨80,32,376,378,200,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,949432586601483)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8382336),(1,8384480),(1,4190560),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27076548 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,376,378,200,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,1593835520),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,949432586601483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27076548 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,756,760,400,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,137371844608),(1,4278190080),(1,949432586601483)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29109960 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,756,760,404,408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,876544),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27686120 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,376,378,200,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4278190080),(1,949432586601483)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,385024),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28010298 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,378,380,200,204,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,949432586601483)]
noncomputable def ver := R19Ten.Physical.table [(84,483328),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,253952),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28010298 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,378,380,200,204,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2097152),(1,561854738860055),(1,1593835520),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,949432586601483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,8373760),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,253952),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28010298 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,760,764,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,879063842423819)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29391194 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,760,764,404,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8357632),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29391194 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1520,1528,800,804,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,940636493579275)]
noncomputable def ver := R19Ten.Physical.table [(84,278528),(1,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1042600),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29391194 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1520,1528,804,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,949432586601483)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29391194 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,760,764,404,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,548864),(1,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28679274 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,382,384,200,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4327132307129355)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1646530)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26944622 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,382,384,200,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,1593835520),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,879063842423819),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26944622 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,3040,3056,1600,1604,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,240451059712),(1,4278190080),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,147456),(1,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1044480),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,67010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28847760 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,3040,3056,1604,1608,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,103012106240),(1,4278190080),(1,949432586601483)]
noncomputable def ver := R19Ten.Physical.table [(84,24576),(1,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28847760 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1520,1528,800,804,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2097152),(1,561854738860055),(1,2130706432),(1,66584576),(1,273872322560),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,240451059712),(1,4278190080),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,1050050)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28847760 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1520,1528,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,949432586601483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,475136),(1,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,263618)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28135840 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,760,764,404,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,263618)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27423920 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1528,1532,800,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26960018 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1528,1532,800,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,147456),(1,4163072),(1,8384480),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26960018 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1532,1536,800,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,262144),(1,561854738860055),(1,1056964608),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,8357376),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046528),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26960018 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,764,768,404,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,949432586601483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,24576),(1,8357376),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26960018 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1504,1512,816,820,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,23094041249796),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,2146437143),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26207008 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1504,1512,816,820,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26207008 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1512,1520,816,820,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,32989645899796),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,876544),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26207008 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1512,1520,816,820,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,933888),(1,8373760),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,516096),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26207008 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,752,760,410,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398048608275),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,876544),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26856750 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,752,760,410,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,23094041247747),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,137371844608),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,933888),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27465634 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,752,760,410,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24193552877588),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,942080),(1,8357632),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,122880),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25779452 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,376,380,204,206,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,671088640)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8374016),(1,8384480),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23727788 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,376,380,206,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,103012106240),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,933888),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23461040 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,752,760,412,414,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,21990234652675),(1,251658240),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,103012106240),(1,4278190080),(1,1125354447045643),(1,553648128)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23873116 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,752,760,414,416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(84,942080),(1,8357632),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23873116 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,752,760,412,414,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,59377924966404),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,68652367872),(1,4278190080),(1,1125354447045643),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(84,942080),(1,8357376),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23943616 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,752,760,414,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,23094041247744),(1,251658240),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,103012106240),(1,4278190080),(1,1125354447045643),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8357376),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,385024),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23943616 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,760,768,408,410,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2251254353888267),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23569574 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1520,1536,820,822,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529622036),(1,520093696),(1,66584576),(1,273872322560),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(84,524288),(1,8357376),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23569574 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1520,1536,822,824,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,23089744183299),(1,520093696),(1,66584576),(1,273872322560),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23569574 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,380,384,204,206,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,520093696),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,606208),(1,8357376),(1,8384480),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,525762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23569574 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,380,384,204,206,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2251254353888267),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8357376),(1,8368096),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,516096),(1,1050050),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23217946 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,760,764,412,416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8357376),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415642 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,760,764,412,416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,17592188141570),(1,520093696),(1,66584576),(1,273872322560),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8357376),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,516096),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415642 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,764,768,412,416,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,17592186044434),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,51506053120),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415642 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,380,384,206,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,24193552877572),(1,251658240),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2251254353888267),(1,671088640)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8291840),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,516096),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23736562 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18518808 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18518808 24823882 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24823882 27076548 = true) ∧ (PieceTen.feeOK ⟨80,16,378,380,200,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 27076548 27686120 = true) ∧ (PieceTen.feeOK ⟨160,16,756,760,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 27686120 29109960 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 27076548 28010298 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 24823882 25714688 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 25714688 26944622 = true) ∧ (PieceTen.feeOK ⟨80,16,380,382,200,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 26944622 28679274 = true) ∧ (PieceTen.feeOK ⟨80,32,380,382,200,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 28679274 29391194 = true) ∧ (PieceTen.feeOK ⟨160,32,760,764,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av008 28679274 29391194 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av006 25714688 26960018 = true) ∧ (PieceTen.feeOK ⟨80,16,380,382,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 26960018 27423920 = true) ∧ (PieceTen.feeOK ⟨160,16,760,764,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 27423920 28135840 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18518808 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,94,96,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18518808 24823882 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,188,190,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24823882 27076548 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,378,380,200,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 27076548 27686120 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,756,760,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 27686120 29109960 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,188,190,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 27076548 28010298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,190,192,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 24823882 25714688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,190,192,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 25714688 26944622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,380,382,200,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 26944622 28679274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,380,382,200,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 28679274 29391194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,760,764,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av008 28679274 29391194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,190,192,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av006 25714688 26960018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,380,382,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 26960018 27423920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,760,764,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 27423920 28135840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1520,1528,800,804,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 28135840 28847760 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av000 18518808 20624138 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 20624138 21565666 = true) ∧ (PieceTen.feeOK ⟨80,8,376,380,204,206,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 21565666 23727788 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 23727788 25302150 = true) ∧ (PieceTen.feeOK ⟨160,16,752,760,408,410,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 25302150 26207008 = true) ∧ (PieceTen.feeOK ⟨160,16,752,760,410,412,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av018 25302150 25779452 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,410,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 25779452 26856750 = true) ∧ (PieceTen.feeOK ⟨160,64,752,760,410,412,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 26856750 27465634 = true) ∧ (PieceTen.feeOK ⟨80,8,376,380,206,208,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av016 21565666 22042968 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 22042968 23461040 = true) ∧ (PieceTen.feeOK ⟨80,32,376,380,206,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 23461040 23873116 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av023 22042968 23943616 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p027 State.av015 20624138 21255834 = true) ∧ (PieceTen.feeOK ⟨80,8,380,384,204,206,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 21255834 23217946 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 23217946 23569574 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,1520,1528,800,804,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 28135840 28847760 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,94,96,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av000 18518808 20624138 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,188,190,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 20624138 21565666 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,376,380,204,206,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 21565666 23727788 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,376,380,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 23727788 25302150 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,752,760,408,410,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 25302150 26207008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,752,760,410,412,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av018 25302150 25779452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,752,760,410,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 25779452 26856750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,752,760,410,412,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 26856750 27465634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,8,376,380,206,208,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av016 21565666 22042968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,376,380,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 22042968 23461040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,376,380,206,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 23461040 23873116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,376,380,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av023 22042968 23943616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,190,192,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p027 State.av015 20624138 21255834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,380,384,204,206,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 21255834 23217946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,380,384,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 23217946 23569574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,380,384,206,208,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p030 State.av027 21255834 21415642 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 21415642 23736562 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨80,8,380,384,206,208,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p030 State.av027 21255834 21415642 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,380,384,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 21415642 23736562 = true := And.right (G002.all)
end F031
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,200,204,4,5⟩ State.av002 27076548 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,200,204,5,6⟩ State.av002 27076548 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,200,204,2,3⟩ State.av002 27076548 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,400,404,2,3⟩ State.av004 29109960 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,400,404,2,3⟩ State.av003 27686120 := PieceTen.fee F004.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,404,408,2,3⟩ State.av003 27686120 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,200,204,2,3⟩ State.av003 27686120 := PieceTen.cutY 2 (by decide) 404 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,200,204,2,3⟩ State.av002 27076548 := PieceTen.fee F003.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,100,102,2,3⟩ State.av002 27076548 := PieceTen.cutX 2 (by decide) 378 n0007 n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,200,204,3,4⟩ State.av005 28010298 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,378,380,200,204,6,7⟩ State.av005 28010298 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,378,380,200,204,7,8⟩ State.av005 28010298 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,200,204,3,4⟩ State.av005 28010298 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,100,102,3,4⟩ State.av005 28010298 := PieceTen.cutX 2 (by decide) 378 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,100,102,3,4⟩ State.av002 27076548 := PieceTen.fee F005.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,100,102,1,2⟩ State.av002 27076548 := PieceTen.cutT 2 (by decide) 3 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,100,102,1,2⟩ State.av001 24823882 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,400,404,4,5⟩ State.av009 29391194 := L007.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,404,408,4,5⟩ State.av009 29391194 := L008.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,380,382,200,204,4,5⟩ State.av009 29391194 := PieceTen.cutY 2 (by decide) 404 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,380,382,200,204,4,5⟩ State.av008 28679274 := PieceTen.fee F009.valid n0028
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,800,804,5,6⟩ State.av010 29391194 := L009.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,804,808,5,6⟩ State.av010 29391194 := L010.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,400,404,5,6⟩ State.av010 29391194 := PieceTen.cutY 2 (by decide) 804 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,400,404,5,6⟩ State.av008 28679274 := PieceTen.fee F010.valid n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,404,408,5,6⟩ State.av008 28679274 := L011.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,380,382,200,204,5,6⟩ State.av008 28679274 := PieceTen.cutY 2 (by decide) 404 n0032 n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,200,204,2,3⟩ State.av008 28679274 := PieceTen.cutT 2 (by decide) 5 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,200,204,2,3⟩ State.av007 26944622 := PieceTen.fee F008.valid n0026
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,382,384,200,204,4,5⟩ State.av007 26944622 := L012.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,382,384,200,204,5,6⟩ State.av007 26944622 := L013.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,200,204,2,3⟩ State.av007 26944622 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,100,102,2,3⟩ State.av007 26944622 := PieceTen.cutX 2 (by decide) 382 n0025 n0037
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,100,102,2,3⟩ State.av006 25714688 := PieceTen.fee F007.valid n0024
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,3040,3056,1600,1604,6,7⟩ State.av014 28847760 := L014.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,3040,3056,1604,1608,6,7⟩ State.av014 28847760 := L015.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,800,804,6,7⟩ State.av014 28847760 := PieceTen.cutY 2 (by decide) 1604 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,800,804,7,8⟩ State.av014 28847760 := L016.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1528,800,804,3,4⟩ State.av014 28847760 := PieceTen.cutT 2 (by decide) 7 n0048 n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1528,800,804,3,4⟩ State.av013 28135840 := PieceTen.fee F014.valid n0047
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1528,804,808,3,4⟩ State.av013 28135840 := L017.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,400,404,3,4⟩ State.av013 28135840 := PieceTen.cutY 2 (by decide) 804 n0046 n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,400,404,3,4⟩ State.av012 27423920 := PieceTen.fee F013.valid n0045
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,404,408,3,4⟩ State.av012 27423920 := L018.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,200,204,3,4⟩ State.av012 27423920 := PieceTen.cutY 2 (by decide) 404 n0044 n0053
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,200,204,3,4⟩ State.av011 26960018 := PieceTen.fee F012.valid n0043
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1532,800,808,6,7⟩ State.av011 26960018 := L019.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1532,800,808,7,8⟩ State.av011 26960018 := L020.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,1528,1532,800,808,3,4⟩ State.av011 26960018 := PieceTen.cutT 2 (by decide) 7 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1532,1536,800,808,3,4⟩ State.av011 26960018 := L021.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,400,404,3,4⟩ State.av011 26960018 := PieceTen.cutX 2 (by decide) 1532 n0056 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,404,408,3,4⟩ State.av011 26960018 := L022.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,200,204,3,4⟩ State.av011 26960018 := PieceTen.cutY 2 (by decide) 404 n0055 n0060
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,100,102,3,4⟩ State.av011 26960018 := PieceTen.cutX 2 (by decide) 382 n0042 n0054
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,100,102,3,4⟩ State.av006 25714688 := PieceTen.fee F011.valid n0041
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,100,102,1,2⟩ State.av006 25714688 := PieceTen.cutT 2 (by decide) 3 n0023 n0040
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,100,102,1,2⟩ State.av001 24823882 := PieceTen.fee F006.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,50,51,1,2⟩ State.av001 24823882 := PieceTen.cutX 2 (by decide) 190 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,50,51,1,2⟩ State.av000 18518808 := PieceTen.fee F001.valid n0003
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,816,820,4,5⟩ State.av019 26207008 := L023.paid State.av019
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,816,820,5,6⟩ State.av019 26207008 := L024.paid State.av019
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,816,820,2,3⟩ State.av019 26207008 := PieceTen.cutT 2 (by decide) 5 n0072 n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,816,820,4,5⟩ State.av019 26207008 := L025.paid State.av019
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,816,820,5,6⟩ State.av019 26207008 := L026.paid State.av019
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,816,820,2,3⟩ State.av019 26207008 := PieceTen.cutT 2 (by decide) 5 n0075 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,408,410,2,3⟩ State.av019 26207008 := PieceTen.cutX 2 (by decide) 1512 n0071 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,408,410,2,3⟩ State.av018 25302150 := PieceTen.fee F019.valid n0070
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,410,412,8,9⟩ State.av021 26856750 := L027.paid State.av021
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,410,412,9,10⟩ State.av022 27465634 := L028.paid State.av022
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,410,412,9,10⟩ State.av021 26856750 := PieceTen.fee F022.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,410,412,4,5⟩ State.av021 26856750 := PieceTen.cutT 2 (by decide) 9 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,410,412,4,5⟩ State.av020 25779452 := PieceTen.fee F021.valid n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,410,412,5,6⟩ State.av020 25779452 := L029.paid State.av020
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,410,412,2,3⟩ State.av020 25779452 := PieceTen.cutT 2 (by decide) 5 n0079 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,410,412,2,3⟩ State.av018 25302150 := PieceTen.fee F020.valid n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,204,206,2,3⟩ State.av018 25302150 := PieceTen.cutY 2 (by decide) 410 n0069 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,204,206,2,3⟩ State.av017 23727788 := PieceTen.fee F018.valid n0068
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,204,206,3,4⟩ State.av017 23727788 := L030.paid State.av017
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,204,206,1,2⟩ State.av017 23727788 := PieceTen.cutT 2 (by decide) 3 n0067 n0085
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,204,206,1,2⟩ State.av016 21565666 := PieceTen.fee F017.valid n0066
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,206,208,4,5⟩ State.av024 23461040 := L031.paid State.av024
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,412,414,5,6⟩ State.av025 23873116 := L032.paid State.av025
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,414,416,5,6⟩ State.av025 23873116 := L033.paid State.av025
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,206,208,5,6⟩ State.av025 23873116 := PieceTen.cutY 2 (by decide) 414 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,206,208,5,6⟩ State.av024 23461040 := PieceTen.fee F025.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,206,208,2,3⟩ State.av024 23461040 := PieceTen.cutT 2 (by decide) 5 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,206,208,2,3⟩ State.av023 22042968 := PieceTen.fee F024.valid n0089
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,412,414,3,4⟩ State.av026 23943616 := L034.paid State.av026
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,414,416,3,4⟩ State.av026 23943616 := L035.paid State.av026
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,206,208,3,4⟩ State.av026 23943616 := PieceTen.cutY 2 (by decide) 414 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,206,208,3,4⟩ State.av023 22042968 := PieceTen.fee F026.valid n0096
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,206,208,1,2⟩ State.av023 22042968 := PieceTen.cutT 2 (by decide) 3 n0088 n0095
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,206,208,1,2⟩ State.av016 21565666 := PieceTen.fee F023.valid n0087
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,102,104,1,2⟩ State.av016 21565666 := PieceTen.cutY 2 (by decide) 206 n0065 n0086
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,102,104,1,2⟩ State.av015 20624138 := PieceTen.fee F016.valid n0064
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,408,410,4,5⟩ State.av029 23569574 := L036.paid State.av029
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1536,820,822,4,5⟩ State.av029 23569574 := L037.paid State.av029
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1536,822,824,4,5⟩ State.av029 23569574 := L038.paid State.av029
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,410,412,4,5⟩ State.av029 23569574 := PieceTen.cutY 2 (by decide) 822 n0108 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,204,206,4,5⟩ State.av029 23569574 := PieceTen.cutY 2 (by decide) 410 n0106 n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,204,206,5,6⟩ State.av029 23569574 := L039.paid State.av029
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,204,206,2,3⟩ State.av029 23569574 := PieceTen.cutT 2 (by decide) 5 n0105 n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,204,206,2,3⟩ State.av028 23217946 := PieceTen.fee F029.valid n0104
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,204,206,3,4⟩ State.av028 23217946 := L040.paid State.av028
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,204,206,1,2⟩ State.av028 23217946 := PieceTen.cutT 2 (by decide) 3 n0103 n0111
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,204,206,1,2⟩ State.av027 21255834 := PieceTen.fee F028.valid n0102
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,412,416,4,5⟩ State.av030 21415642 := L041.paid State.av030
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,412,416,5,6⟩ State.av030 21415642 := L042.paid State.av030
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,412,416,2,3⟩ State.av030 21415642 := PieceTen.cutT 2 (by decide) 5 n0116 n0117
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,412,416,2,3⟩ State.av030 21415642 := L043.paid State.av030
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,206,208,2,3⟩ State.av030 21415642 := PieceTen.cutX 2 (by decide) 764 n0115 n0118
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,206,208,3,4⟩ State.av031 23736562 := L044.paid State.av031
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,206,208,3,4⟩ State.av030 21415642 := PieceTen.fee F031.valid n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,206,208,1,2⟩ State.av030 21415642 := PieceTen.cutT 2 (by decide) 3 n0114 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,206,208,1,2⟩ State.av027 21255834 := PieceTen.fee F030.valid n0113
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,102,104,1,2⟩ State.av027 21255834 := PieceTen.cutY 2 (by decide) 206 n0101 n0112
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,102,104,1,2⟩ State.av015 20624138 := PieceTen.fee F027.valid n0100
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,51,52,1,2⟩ State.av015 20624138 := PieceTen.cutX 2 (by decide) 190 n0063 n0099
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,51,52,1,2⟩ State.av000 18518808 := PieceTen.fee F015.valid n0062
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,25,26,1,2⟩ State.av000 18518808 := PieceTen.cutY 2 (by decide) 51 n0002 n0061
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_25_2
namespace SqPack.T2.Karakus75.R19TenMore.K_33_17_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,7,7,9,5,16,19,8,5,12,0,3,0,26,14,16,0,20,19,6,6,27,3,7,9,1,5,16,2,8,13,3,0,6,4,10,26,27,8,9,4,14,3,1,17,2,11,2,15,38,0,16,18,4,33,5,13,1,14,0,7,11,15,14,12,6,4,2,3,36,3,8,9,7,0,9,16,10,2,8,8,5,17,20,14,1,8,16,6,0,31,3,10,1,4,2,10,10,9,1,11,4,6,9,8,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨10,16,33,34,17,18,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,16),(1,4800),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,32512),(1,2096896),(1,1098499754007),(1,16718592),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,2032),(1,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35620714 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,66,67,34,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1728),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,253952),(1,68157440)]
noncomputable def ver := R19Ten.Physical.table [(56,384),(1,2040),(1,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,98240),(1,16352),(1,2016),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34107674 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,67,68,34,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,416),(1,5824),(1,8128),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,253952),(1,126877696)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,2032),(1,2096651),(1,510),(1,62),(1,8137),(1,130837),(1,261632),(1,32704),(1,16352),(1,8160),(1,60),(1,2049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34689398 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33889280 = true) ∧ (PieceTen.feeOK ⟨10,16,33,34,17,18,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 33889280 35620714 = true) ∧ (PieceTen.feeOK ⟨10,16,33,34,17,18,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 33889280 34107674 = true) ∧ (PieceTen.feeOK ⟨20,16,67,68,34,36,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 34107674 34689398 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33889280 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,33,34,17,18,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 33889280 35620714 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,33,34,17,18,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 33889280 34107674 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,67,68,34,36,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 34107674 34689398 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,17,18,2,3⟩ State.av001 35620714 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,17,18,2,3⟩ State.av000 33889280 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,34,36,3,4⟩ State.av002 34107674 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,34,36,3,4⟩ State.av003 34689398 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,34,36,3,4⟩ State.av002 34107674 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,17,18,3,4⟩ State.av002 34107674 := PieceTen.cutX 2 (by decide) 67 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,17,18,3,4⟩ State.av000 33889280 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,17,18,1,2⟩ State.av000 33889280 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,17,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_17_2
namespace SqPack.T2.Karakus75.R19TenMore.K_39_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,7,15,6,56,10,13,0,27,3,5,25,1,14,5,7,14,24,42,2,20,32,17,24,2,8,21,76,39,6,6,11,2,15,19,10,20,15,8,20,7,22,2,34,7,20,22,8,8,9,7,21,11,6,0,10,9,10,1,30,5,24,9,25,32,9,2,0,18,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,78,80,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,100663296),(1,133763072),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,267386880),(1,35183836267531),(1,33456128),(1,2083840),(1,16898850816)]
noncomputable def ver := R19Ten.Physical.table [(70,65175552),(1,553627648),(1,33546240),(1,33550336),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,2067936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27863644 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,78,80,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,49876992),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531),(1,167673856),(1,2083840),(1,17167286272),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,4194304),(1,65175552),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,6196704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27863644 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27863644 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27863644 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,56,57,1,2⟩ State.av000 27863644 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,57,58,1,2⟩ State.av000 27863644 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,28,29,1,2⟩ State.av000 27863644 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_28_1
namespace SqPack.T2.Karakus75.R19TenMore.K_22_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,28,15,4,6,68,27,18,15,16,10,9,36,12,8,11,20,8,15,24,13,18,0,47,53,7,50,30,8,12,2,62,12,0,29,22,86,40,29,17,4,18,18,19,29,10,17,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,22,23,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,4576),(1,4088),(1,16380),(1,32640),(1,32756),(1,32752),(1,536792587),(1,8188),(1,240),(1,124544)]
noncomputable def ver := R19Ten.Physical.table [(34,15168),(1,3872),(1,65408),(1,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048160),(1,129536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30048674 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,22,23,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30048674 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,22,23,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30048674 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,28,29,1,2⟩ State.av000 30048674 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,22,23,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_28_0
namespace SqPack.T2.Karakus75.R19TenMore.K_48_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,96,97,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,6442450944),(1,2165821146112),(1,8791798055040),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,2139095040),(1,9006104040179735),(1,1065353216),(1,8793949732864),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(86,1994022454272),(1,1026497183872),(1,1097372532736),(1,4380900196416),(1,34218173268226),(1,8795023474688),(1,1065353216),(1,9006104040179735),(1,2139095040),(1,8793949732864),(1,12223645745410),(1,137438953472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,97,98,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,5368709120),(1,2165821146112),(1,26383984099456),(1,52774419038208),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8690870517760),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(86,549822923776),(1,614180323456),(1,1097372532736),(1,4380900196416),(1,34218173268226),(1,7695511846912),(1,1065353216),(1,9006104040179735),(1,1056964608),(1,8793949732864),(1,16621692256514),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,94,96,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,94,96,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,47,48,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 97 n0001 n0002
def key : Key := ⟨48,47,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_47_2
namespace SqPack.T2.Karakus75.R19TenMore.B075
def keys := (List.append (List.append [K_47_25_2.key] [K_33_17_2.key]) (List.append [K_39_28_1.key] (List.append [K_22_28_0.key] [K_48_47_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_25_2.key K_47_25_2.paid) (TenAtlas.singleton K_33_17_2.key K_33_17_2.paid)) (TenAtlas.join (TenAtlas.singleton K_39_28_1.key K_39_28_1.paid) (TenAtlas.join (TenAtlas.singleton K_22_28_0.key K_22_28_0.paid) (TenAtlas.singleton K_48_47_2.key K_48_47_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B075
