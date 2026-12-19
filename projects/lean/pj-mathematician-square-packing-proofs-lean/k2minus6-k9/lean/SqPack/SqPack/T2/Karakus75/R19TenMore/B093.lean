import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_48_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,18,25,18,15,8,41,2,33,14,5,20,12,11,17,20,19,9,14,14,23,10,16,18,9,18,16,14,0,28,10,7,18,14,16,24,1,7,72,22,5,0,4,5,19,12,40,10,7,19,29,27,1,48,6,18,66,46,4]
def images : List ℕ := [0,1,5,7,7,1,5,7,1,5,7,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,1,5,1,5,7,7,7,1,5,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,4,0,1,0,1,0,0,4,0,3,0,2,0,3,0,8,3,0,3,0,2,0,6,0,0,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,3,0,0,0,0,5,0,2,2,0,4,3,0,1,1,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,4,1,0,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,6,0,4]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [11,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [24]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [4,18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,5,2,0]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [11,6,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [3,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [14,4,6,5,11]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [5,0,6,4,1,17]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,9,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,3,0,0,5,1,2,0,11,3,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [16,2]
noncomputable def av026 := keep p026 av025
end State
namespace L000
def region : Geom := ⟨80,32,384,388,200,202,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4278190080),(1,4247967469929483)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8368096),(1,4192608),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,8200130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23730470 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,384,388,200,202,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,205890519040),(1,274810798080),(1,4278190080),(1,4247967469929483)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8367584),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,8200130),(1,32864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23730470 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,384,388,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,34326183936),(1,205890519040),(1,274810798080),(1,4278190080),(1,4327132307129355),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8367584),(1,4190560),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,20710850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24620672 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1536,1540,800,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,51506053120),(1,68451565568),(1,274810798080),(1,4244635648),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,4163072),(1,8367584),(1,4192608),(1,8385120),(1,33529794),(1,1046528),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26578768 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,1540,1544,800,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,524288),(1,561854738860055),(1,2130706432),(1,267911168),(1,273872322560),(1,68685922304),(1,17175674880),(1,68685922304),(1,68451565568),(1,274810798080),(1,4244635648),(1,4247967469929483)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,3933634),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26578768 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,772,776,400,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,524288),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4244635648),(1,4247967469929483)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,3933634),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26578768 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,384,388,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,34326183936),(1,68451565568),(1,274810798080),(1,4278190080),(1,3201232400286731),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,8291840),(1,8367584),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,3933634),(1,311328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24731470 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,776,780,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4247967469929483)]
noncomputable def ver := R19Ten.Physical.table [(86,918528),(1,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1042432),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22466056 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,776,780,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,548750229504),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4247967469929483)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,254560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22466056 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,780,784,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17741174165996555)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1044480),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22466056 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1560,1564,800,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17741174165996555)]
noncomputable def ver := R19Ten.Physical.table [(88,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130112),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22466056 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1564,1568,800,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17756567328785419)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046528),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22466056 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,776,780,404,408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,267911168),(1,823628136448),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4327132307129355),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,917504),(1,8359392),(1,4192608),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,451168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22984070 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1560,1564,808,816,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4327132307129355),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,512),(1,8293856),(1,4192608),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22984070 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1564,1568,808,816,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17837931189240843),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22984070 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,776,780,400,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4245768446673931),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,4165088),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130368),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24104906 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1560,1568,800,804,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,2097664),(1,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130560),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25397730 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1560,1568,800,804,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,2622976),(1,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25397730 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1560,1568,804,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4247967469929483),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,2098176),(1,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24372600 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,3120,3136,1600,1604,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27551778 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,6240,6256,3200,3208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27856500 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,6256,6272,3200,3208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28249538 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,6240,6256,3208,3216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,8359392),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,130560),(1,1072695319),(1,130048),(1,1040384),(1,33359298),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26096482 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,6256,6272,3208,3216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,524288),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26933646 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1560,1568,804,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4247967469929483),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,8293856),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25071352 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,1552,1560,808,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4247967469929483),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22794916 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1560,1568,808,812,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4247967469929483),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,655872),(1,8293856),(1,4190560),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22794916 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1560,1568,808,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4247967469929483),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,2490368),(1,8293856),(1,4190560),(1,8385120),(1,33529794),(1,1046528),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22794916 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,776,784,406,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,1056964608),(1,267911168),(1,1098506043392),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4327132307129355),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,3572736),(1,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22794916 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,768,772,408,412,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529622020),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19349794 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,768,772,408,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149396),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19349794 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,772,776,408,412,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,312265599354887),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8359904),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,24905154)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19349794 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,772,776,408,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8359392),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,24905154),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19349794 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,384,388,206,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,16516546),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19349794 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,384,388,206,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,21990234652672),(1,520093696),(1,200802304),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,274609995776),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,8127938),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19349794 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,16,192,194,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971716),(1,251658240),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8367584),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,6441404439),(1,130048),(1,1040384),(1,3933634),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19349794 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1552,1560,816,820,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,1607168),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,451168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20760666 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1552,1560,820,824,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529619975),(1,520093696),(1,267911168),(1,548750229504),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,689152),(1,8359392),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,385632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20760666 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,776,780,408,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149396),(1,520093696),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,2621440),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20760666 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,780,784,408,412,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,65974994733060),(1,520093696),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20760666 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,780,784,408,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,132096),(1,8293856),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20760666 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,388,392,204,206,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,17121148928),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4327132307129355),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,4063232),(1,8293856),(1,4190560),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20242652 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,32,388,392,206,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,267911168),(1,548750229504),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,4227072),(1,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,7515146263),(1,130048),(1,1040384),(1,33293762),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18715654 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,388,392,206,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,92358978830336),(1,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,6193664),(1,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33293762),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18715654 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,388,392,206,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149380),(1,251658240),(1,267911168),(1,1098506043392),(1,68618813440),(1,17154703360),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,2229760),(1,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33293762),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17846012 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,48,49,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15605222 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15605222 20630140 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20630140 23018550 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 23018550 23730470 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23730470 24620672 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 23018550 24731470 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 24731470 26578768 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 20630140 21342060 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 21342060 22466056 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 22466056 22984070 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av007 21342060 22794916 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 22794916 24104906 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 24104906 24372600 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1568,800,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 24372600 25397730 = true) ∧ (PieceTen.feeOK ⟨160,32,780,784,400,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av012 24372600 25071352 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,48,49,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15605222 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,96,98,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15605222 20630140 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,192,194,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20630140 23018550 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,192,194,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 23018550 23730470 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,384,388,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23730470 24620672 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,192,194,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 23018550 24731470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,384,388,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 24731470 26578768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,194,196,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 20630140 21342060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,194,196,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 21342060 22466056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,388,392,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 22466056 22984070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,194,196,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av007 21342060 22794916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,388,392,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 22794916 24104906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,780,784,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 24104906 24372600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1560,1568,800,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 24372600 25397730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,780,784,400,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av012 24372600 25071352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1560,1568,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 25071352 26096482 = true) ∧ (PieceTen.feeOK ⟨640,32,3120,3136,1600,1604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 26096482 27551778 = true) ∧ (PieceTen.feeOK ⟨640,64,3120,3136,1600,1604,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 27551778 27856500 = true) ∧ (PieceTen.feeOK ⟨1280,64,6256,6272,3200,3208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 27856500 28249538 = true) ∧ (PieceTen.feeOK ⟨1280,32,6256,6272,3208,3216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av015 26096482 26933646 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p020 State.av000 15605222 17029952 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 17029952 19349794 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 17029952 17516376 = true) ∧ (PieceTen.feeOK ⟨80,8,388,392,204,206,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 17516376 20242652 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 20242652 20760666 = true) ∧ (PieceTen.feeOK ⟨80,8,388,392,206,208,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p025 State.av022 17516376 17846012 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 17846012 18715654 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1560,1568,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 25071352 26096482 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,3120,3136,1600,1604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 26096482 27551778 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,3120,3136,1600,1604,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 27551778 27856500 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,6256,6272,3200,3208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 27856500 28249538 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,6256,6272,3208,3216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av015 26096482 26933646 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,96,98,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p020 State.av000 15605222 17029952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,192,194,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 17029952 19349794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,194,196,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 17029952 17516376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,8,388,392,204,206,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 17516376 20242652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,388,392,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 20242652 20760666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,388,392,206,208,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p025 State.av022 17516376 17846012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,388,392,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 17846012 18715654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,200,202,4,5⟩ State.av003 23730470 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,200,202,5,6⟩ State.av003 23730470 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,200,202,2,3⟩ State.av003 23730470 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,202,204,2,3⟩ State.av004 24620672 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,202,204,2,3⟩ State.av003 23730470 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,100,102,2,3⟩ State.av003 23730470 := PieceTen.cutY 2 (by decide) 202 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,100,102,2,3⟩ State.av002 23018550 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1540,800,808,3,4⟩ State.av006 26578768 := L003.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,1540,1544,800,808,3,4⟩ State.av006 26578768 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,400,404,3,4⟩ State.av006 26578768 := PieceTen.cutX 2 (by decide) 1540 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,400,404,3,4⟩ State.av006 26578768 := L005.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,200,202,3,4⟩ State.av006 26578768 := PieceTen.cutX 2 (by decide) 772 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,200,202,3,4⟩ State.av005 24731470 := PieceTen.fee F006.valid n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,202,204,3,4⟩ State.av005 24731470 := L006.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,100,102,3,4⟩ State.av005 24731470 := PieceTen.cutY 2 (by decide) 202 n0015 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,100,102,3,4⟩ State.av002 23018550 := PieceTen.fee F005.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,100,102,1,2⟩ State.av002 23018550 := PieceTen.cutT 2 (by decide) 3 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,100,102,1,2⟩ State.av001 20630140 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,400,404,4,5⟩ State.av008 22466056 := L007.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,400,404,5,6⟩ State.av008 22466056 := L008.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,400,404,2,3⟩ State.av008 22466056 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,400,404,4,5⟩ State.av008 22466056 := L009.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1564,800,808,5,6⟩ State.av008 22466056 := L010.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1564,1568,800,808,5,6⟩ State.av008 22466056 := L011.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,400,404,5,6⟩ State.av008 22466056 := PieceTen.cutX 2 (by decide) 1564 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,400,404,2,3⟩ State.av008 22466056 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,200,202,2,3⟩ State.av008 22466056 := PieceTen.cutX 2 (by decide) 780 n0027 n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,404,408,2,3⟩ State.av009 22984070 := L012.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1564,808,816,2,3⟩ State.av009 22984070 := L013.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,1564,1568,808,816,2,3⟩ State.av009 22984070 := L014.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,404,408,2,3⟩ State.av009 22984070 := PieceTen.cutX 2 (by decide) 1564 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,202,204,2,3⟩ State.av009 22984070 := PieceTen.cutX 2 (by decide) 780 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,202,204,2,3⟩ State.av008 22466056 := PieceTen.fee F009.valid n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,100,102,2,3⟩ State.av008 22466056 := PieceTen.cutY 2 (by decide) 202 n0026 n0035
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,100,102,2,3⟩ State.av007 21342060 := PieceTen.fee F008.valid n0025
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,400,404,3,4⟩ State.av011 24104906 := L015.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1568,800,804,12,13⟩ State.av013 25397730 := L016.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1568,800,804,13,14⟩ State.av013 25397730 := L017.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,800,804,6,7⟩ State.av013 25397730 := PieceTen.cutT 2 (by decide) 13 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,800,804,6,7⟩ State.av012 24372600 := PieceTen.fee F013.valid n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,804,808,6,7⟩ State.av012 24372600 := L018.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,400,404,6,7⟩ State.av012 24372600 := PieceTen.cutY 2 (by decide) 804 n0049 n0053
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3136,1600,1604,14,15⟩ State.av016 27551778 := L019.paid State.av016
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,6240,6256,3200,3208,15,16⟩ State.av017 27856500 := L020.paid State.av017
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3200,3208,15,16⟩ State.av018 28249538 := L021.paid State.av018
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3200,3208,15,16⟩ State.av017 27856500 := PieceTen.fee F018.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3136,1600,1604,15,16⟩ State.av017 27856500 := PieceTen.cutX 2 (by decide) 6256 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3136,1600,1604,15,16⟩ State.av016 27551778 := PieceTen.fee F017.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3136,1600,1604,7,8⟩ State.av016 27551778 := PieceTen.cutT 2 (by decide) 15 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3136,1600,1604,7,8⟩ State.av015 26096482 := PieceTen.fee F016.valid n0059
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,6240,6256,3208,3216,7,8⟩ State.av015 26096482 := L022.paid State.av015
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,6256,6272,3208,3216,7,8⟩ State.av019 26933646 := L023.paid State.av019
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,6256,6272,3208,3216,7,8⟩ State.av015 26096482 := PieceTen.fee F019.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3136,1604,1608,7,8⟩ State.av015 26096482 := PieceTen.cutX 2 (by decide) 6256 n0067 n0068
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,800,804,7,8⟩ State.av015 26096482 := PieceTen.cutY 2 (by decide) 1604 n0058 n0066
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,800,804,7,8⟩ State.av014 25071352 := PieceTen.fee F015.valid n0057
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,804,808,7,8⟩ State.av014 25071352 := L024.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,400,404,7,8⟩ State.av014 25071352 := PieceTen.cutY 2 (by decide) 804 n0056 n0070
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,400,404,7,8⟩ State.av012 24372600 := PieceTen.fee F014.valid n0055
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,400,404,3,4⟩ State.av012 24372600 := PieceTen.cutT 2 (by decide) 7 n0048 n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,400,404,3,4⟩ State.av011 24104906 := PieceTen.fee F012.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,200,202,3,4⟩ State.av011 24104906 := PieceTen.cutX 2 (by decide) 780 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,200,202,3,4⟩ State.av010 22794916 := PieceTen.fee F011.valid n0044
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,1552,1560,808,812,3,4⟩ State.av010 22794916 := L025.paid State.av010
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,808,812,6,7⟩ State.av010 22794916 := L026.paid State.av010
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,808,812,7,8⟩ State.av010 22794916 := L027.paid State.av010
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,808,812,3,4⟩ State.av010 22794916 := PieceTen.cutT 2 (by decide) 7 n0075 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,776,784,404,406,3,4⟩ State.av010 22794916 := PieceTen.cutX 2 (by decide) 1560 n0073 n0074
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,776,784,406,408,3,4⟩ State.av010 22794916 := L028.paid State.av010
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,202,204,3,4⟩ State.av010 22794916 := PieceTen.cutY 2 (by decide) 406 n0072 n0077
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,100,102,3,4⟩ State.av010 22794916 := PieceTen.cutY 2 (by decide) 202 n0043 n0071
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,100,102,3,4⟩ State.av007 21342060 := PieceTen.fee F010.valid n0042
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,100,102,1,2⟩ State.av007 21342060 := PieceTen.cutT 2 (by decide) 3 n0024 n0041
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,100,102,1,2⟩ State.av001 20630140 := PieceTen.fee F007.valid n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,50,51,1,2⟩ State.av001 20630140 := PieceTen.cutX 2 (by decide) 194 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,50,51,1,2⟩ State.av000 15605222 := PieceTen.fee F001.valid n0003
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,408,412,4,5⟩ State.av021 19349794 := L029.paid State.av021
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,408,412,5,6⟩ State.av021 19349794 := L030.paid State.av021
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,408,412,2,3⟩ State.av021 19349794 := PieceTen.cutT 2 (by decide) 5 n0085 n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,408,412,4,5⟩ State.av021 19349794 := L031.paid State.av021
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,408,412,5,6⟩ State.av021 19349794 := L032.paid State.av021
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,408,412,2,3⟩ State.av021 19349794 := PieceTen.cutT 2 (by decide) 5 n0088 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,204,206,2,3⟩ State.av021 19349794 := PieceTen.cutX 2 (by decide) 772 n0084 n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,206,208,4,5⟩ State.av021 19349794 := L033.paid State.av021
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,206,208,5,6⟩ State.av021 19349794 := L034.paid State.av021
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,206,208,2,3⟩ State.av021 19349794 := PieceTen.cutT 2 (by decide) 5 n0091 n0092
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,102,104,2,3⟩ State.av021 19349794 := PieceTen.cutY 2 (by decide) 206 n0083 n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,102,104,3,4⟩ State.av021 19349794 := L035.paid State.av021
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,102,104,1,2⟩ State.av021 19349794 := PieceTen.cutT 2 (by decide) 3 n0082 n0093
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,102,104,1,2⟩ State.av020 17029952 := PieceTen.fee F021.valid n0081
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,816,820,4,5⟩ State.av024 20760666 := L036.paid State.av024
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,820,824,4,5⟩ State.av024 20760666 := L037.paid State.av024
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,408,412,4,5⟩ State.av024 20760666 := PieceTen.cutY 2 (by decide) 820 n0102 n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,408,412,5,6⟩ State.av024 20760666 := L038.paid State.av024
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,408,412,2,3⟩ State.av024 20760666 := PieceTen.cutT 2 (by decide) 5 n0101 n0104
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,408,412,4,5⟩ State.av024 20760666 := L039.paid State.av024
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,408,412,5,6⟩ State.av024 20760666 := L040.paid State.av024
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,408,412,2,3⟩ State.av024 20760666 := PieceTen.cutT 2 (by decide) 5 n0106 n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,204,206,2,3⟩ State.av024 20760666 := PieceTen.cutX 2 (by decide) 780 n0100 n0105
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,204,206,2,3⟩ State.av023 20242652 := PieceTen.fee F024.valid n0099
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,204,206,3,4⟩ State.av023 20242652 := L041.paid State.av023
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,204,206,1,2⟩ State.av023 20242652 := PieceTen.cutT 2 (by decide) 3 n0098 n0108
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,204,206,1,2⟩ State.av022 17516376 := PieceTen.fee F023.valid n0097
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,206,208,4,5⟩ State.av026 18715654 := L042.paid State.av026
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,206,208,5,6⟩ State.av026 18715654 := L043.paid State.av026
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,206,208,2,3⟩ State.av026 18715654 := PieceTen.cutT 2 (by decide) 5 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,206,208,2,3⟩ State.av025 17846012 := PieceTen.fee F026.valid n0112
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,206,208,3,4⟩ State.av025 17846012 := L044.paid State.av025
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,206,208,1,2⟩ State.av025 17846012 := PieceTen.cutT 2 (by decide) 3 n0111 n0115
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,206,208,1,2⟩ State.av022 17516376 := PieceTen.fee F025.valid n0110
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,102,104,1,2⟩ State.av022 17516376 := PieceTen.cutY 2 (by decide) 206 n0096 n0109
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,102,104,1,2⟩ State.av020 17029952 := PieceTen.fee F022.valid n0095
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,51,52,1,2⟩ State.av020 17029952 := PieceTen.cutX 2 (by decide) 194 n0080 n0094
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,51,52,1,2⟩ State.av000 15605222 := PieceTen.fee F020.valid n0079
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,25,26,1,2⟩ State.av000 15605222 := PieceTen.cutY 2 (by decide) 51 n0002 n0078
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_25_2
namespace SqPack.T2.Karakus75.R19TenMore.K_18_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,6,7,0,5,6,4,0,9,11,2,14,3,6,5,5,9,2,17,25,6,26,16,0,9,12,7,9,15,8,8,3,11,1,3,3,3,5,0,24,7,13,2,2,22,7,13,4,5,15,1,4,31,1,0,7,9,0,7,8,14,16,9,13,9,11,3,6,5,2,53,8,12,0,14,10,4,19,1,6,23,13,9,10,9,10,16,4,4,10,24,3,3,22,5,12,9,8,8,10,4,13,10,7,1,0,10,2,10,9,45]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,1,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,1,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨80,8,144,146,200,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,508),(1,254),(1,40928),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,261120),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50314788 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,146,152,200,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,457751),(1,1020),(1,254),(1,24544),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,4165131)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,160),(1,16176),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48580906 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,36,38,51,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,252),(1,254),(1,32736),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,4181515),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,16176),(1,16128),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,261888),(1,8160),(1,523264),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48233552 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,18,19,25,26,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,508),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2084363),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,261888),(1,8160),(1,523264),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39936422 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,18,19,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 39936422 = true) ∧ (PieceTen.feeOK ⟨10,8,18,19,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 39936422 48233552 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 48233552 48580906 = true) ∧ (PieceTen.feeOK ⟨80,8,144,146,200,204,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 48580906 50314788 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,18,19,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 39936422 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,18,19,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 39936422 48233552 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,36,38,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 48233552 48580906 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,144,146,200,204,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 48580906 50314788 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,144,146,200,204,2,3⟩ State.av003 50314788 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,144,146,200,204,2,3⟩ State.av002 48580906 := PieceTen.fee F003.valid n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,146,152,200,204,2,3⟩ State.av002 48580906 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,50,51,2,3⟩ State.av002 48580906 := PieceTen.cutX 4 (by decide) 146 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,50,51,2,3⟩ State.av001 48233552 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,51,52,2,3⟩ State.av001 48233552 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,25,26,2,3⟩ State.av001 48233552 := PieceTen.cutY 2 (by decide) 51 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,25,26,2,3⟩ State.av000 39936422 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,25,26,3,4⟩ State.av000 39936422 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,25,26,1,2⟩ State.av000 39936422 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,18,19,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_25_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [44,263,53,122,221,68,142,84]
def images : List ℕ := [0,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,168,170,112,114,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,252706816),(1,5904076800),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280976224683019),(1,533626880),(1,16517120),(1,272835280896),(1,68758274048)]
noncomputable def ver := R19Ten.Physical.table [(74,29597696),(1,33533952),(1,524032),(1,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,201302624),(1,33292546),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4357998 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,168,170,114,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,252706816),(1,262737920),(1,1073479680),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,534642688),(1,16517120),(1,274596888576),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(74,31629312),(1,134197248),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,201293888),(1,1073652320),(1,100401410),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4357998 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,170,172,112,114,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,370147328),(1,6973624320),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165516800),(1,1069547520),(1,280976224683019),(1,532676608),(1,33294336),(1,548786929664),(1,68753031168)]
noncomputable def ver := R19Ten.Physical.table [(76,33402880),(1,524032),(1,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,268173570),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4357998 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,170,172,114,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,100663296),(1,799608832),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165320192),(1,1069547520),(1,280976224683019),(1,532676608),(1,33294336),(1,274043240448),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(76,33402880),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,67076160),(1,1073652320),(1,8858108162),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4357998 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4357998 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4357998 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,112,114,1,2⟩ State.av000 4357998 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,114,116,1,2⟩ State.av000 4357998 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,56,58,1,2⟩ State.av000 4357998 := PieceTen.cutY 2 (by decide) 114 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,112,114,1,2⟩ State.av000 4357998 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,114,116,1,2⟩ State.av000 4357998 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,56,58,1,2⟩ State.av000 4357998 := PieceTen.cutY 2 (by decide) 114 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,28,29,1,2⟩ State.av000 4357998 := PieceTen.cutX 2 (by decide) 85 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_28_2
namespace SqPack.T2.Karakus75.R19TenMore.K_07_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [250,9,274,329,120,68,53]
def images : List ℕ := [4,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,28,32,176,177,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,279)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123709477720111),(1,126976),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4620750 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,28,32,176,177,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,3),(3,1023),(1,15),(1,127),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,31744),(3,23552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4620750 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,4,56,60,354,356,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3743)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4620750 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,4,60,64,354,356,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3223)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,31744),(3,23552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4620750 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,4,14,16,89,90,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,31744),(3,23552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4620750 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,7,8,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4620750 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,7,8,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4620750 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,176,177,2,3⟩ State.av000 4620750 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,176,177,3,4⟩ State.av000 4620750 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,28,32,176,177,1,2⟩ State.av000 4620750 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,4,56,60,354,356,1,2⟩ State.av000 4620750 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,4,60,64,354,356,1,2⟩ State.av000 4620750 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,28,32,177,178,1,2⟩ State.av000 4620750 := PieceTen.cutX 2 (by decide) 60 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,14,16,88,89,1,2⟩ State.av000 4620750 := PieceTen.cutY 2 (by decide) 177 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,14,16,89,90,1,2⟩ State.av000 4620750 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,44,45,1,2⟩ State.av000 4620750 := PieceTen.cutY 2 (by decide) 89 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,7,8,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_44_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [482,273,219]
def images : List ℕ := [0,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,44,45,18,19,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66584576),(1,100630528),(1,1073610752),(1,561875139954711),(1,521666560),(1,7864320),(1,33354153984),(1,3724541952),(1,411041792)]
noncomputable def ver := R19Ten.Physical.table [(76,1024),(1,192),(1,997125),(1,508),(1,20464),(1,65522),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,908311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2826744 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,44,45,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(3,515072),(1,1065353216),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,252706816),(1,7864320),(1,33891024896),(1,503316480),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(74,512),(1,3904),(1,192),(1,1029893),(1,252),(1,12272),(1,262114),(1,262128),(1,131044),(1,524256),(1,262082),(1,8168),(1,960),(1,367639),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2826744 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2826744 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2826744 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,18,19,2,3⟩ State.av000 2826744 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,18,19,3,4⟩ State.av000 2826744 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,18,19,1,2⟩ State.av000 2826744 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_18_4
namespace SqPack.T2.Karakus75.R19TenMore.B093
def keys := (List.append (List.append [K_48_25_2.key] [K_18_25_3.key]) (List.append [K_42_28_2.key] (List.append [K_07_44_3.key] [K_44_18_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_25_2.key K_48_25_2.paid) (TenAtlas.singleton K_18_25_3.key K_18_25_3.paid)) (TenAtlas.join (TenAtlas.singleton K_42_28_2.key K_42_28_2.paid) (TenAtlas.join (TenAtlas.singleton K_07_44_3.key K_07_44_3.paid) (TenAtlas.singleton K_44_18_4.key K_44_18_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B093
