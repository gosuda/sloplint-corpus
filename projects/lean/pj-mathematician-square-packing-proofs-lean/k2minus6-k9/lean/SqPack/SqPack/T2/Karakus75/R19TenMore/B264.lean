import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_46_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,4,7,10,20,4,9,8,15,32,17,2,32,0,14,5,19,0,12,11,17,13,6,19,9,7,6,14,10,12,1,8,16,18,9,18,16,14,0,28,1,8,7,18,14,6,9,24,1,7,12,25,33,22,5,0,4,0,4,19,2,9,30,9,10,7,24,24,3,15,7,1,40,7,6,13,4,2,25,8,28,51,14,23,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,1,1,1,2,0,0,0,0,0,3,0,0,4,2,2,1,0,0,0,2,0,0,1,1,0,1,3,3,1,0,1,1,3,1,0,0,0,0,2,0,2,1,2,0,2,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,6,0,8,16,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,3,5,2,7,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [24]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [23]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,0,0,7,3,11,0,1]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [6,19]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,21]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [12,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,2,4,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14,7]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [19]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,0,12,7,0]
noncomputable def av015 := keep p015 av006
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,18]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,1,7,3,1,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,4,3,4,0,0,0]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [7,7,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,1,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av019
end State
namespace L000
def region : Geom := ⟨20,32,92,94,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602560512),(1,34326183936),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(82,4352),(1,1046016),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,16320),(1,136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19124646 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,368,372,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,6438256640),(1,4278190080),(1,68585783296),(1,34326183936),(1,4286578688)]
noncomputable def ver := R19Ten.Physical.table [(82,4480),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26488114 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,736,740,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26488114 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,740,744,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(82,32768),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26488114 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,372,376,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(84,1046048),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26977446 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,372,376,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(84,1044512),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27563780 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,736,752,396,397,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,6438256640),(1,4278190080),(1,68451565568),(1,34292629504),(1,4286578688),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(84,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27218480 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2944,2976,1584,1586,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,1099512676352)]
noncomputable def ver := R19Ten.Physical.table [(82,4352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27218480 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2944,2976,1586,1588,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,4296016906)]
noncomputable def ver := R19Ten.Physical.table [(82,4480),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27218480 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1488,1504,792,794,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,4296016897)]
noncomputable def ver := R19Ten.Physical.table [(84,1041440),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27218480 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1472,1488,792,794,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,6438256640),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(82,4480),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072957463),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27218480 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1488,1504,792,794,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,282578784355339)]
noncomputable def ver := R19Ten.Physical.table [(84,1044512),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072699415),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27218480 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2944,2976,1588,1590,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,8573157376),(1,68468342784),(1,34326183936),(1,4286578688),(1,4296015875)]
noncomputable def ver := R19Ten.Physical.table [(82,4096),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30450056 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2944,2976,1588,1590,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34292629504),(1,4286578688),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(82,4096),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30450056 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2944,2976,1590,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,8573157376),(1,68468342784),(1,34292629504),(1,4286578688),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(82,4096),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29040844 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2976,3008,1588,1590,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1103807643651)]
noncomputable def ver := R19Ten.Physical.table [(84,1044512),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072764951),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27831426 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2976,3008,1590,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,564053761065995)]
noncomputable def ver := R19Ten.Physical.table [(84,1044512),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27831426 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1472,1488,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68468604928),(1,34292629504),(1,4278190080),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27452436 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1488,1504,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,849926784287755)]
noncomputable def ver := R19Ten.Physical.table [(84,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26866102 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,5888,5920,3184,3188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(82,8192),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29476292 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,5888,5920,3188,3192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68468342784),(1,34292629504),(1,4278190080),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130112),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29476292 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2960,2976,1592,1596,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046528),(1,130560),(1,1072957463),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27419400 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1488,1504,796,798,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,846078493590539)]
noncomputable def ver := R19Ten.Physical.table [(84,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046528),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27182360 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2944,2960,1592,1596,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1044648),(1,130048),(1,1072695319),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27182360 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2960,2976,1592,1596,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,571200586646539)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1044480),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27182360 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1488,1504,796,798,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,1046048),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27182360 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,5888,5920,3192,3196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(82,8448),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30830154 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,5920,5952,3192,3196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29762774 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2944,2976,1596,1598,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,8448),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29762774 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2944,2976,1598,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34326183936),(1,4278190080),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29762774 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2944,2976,1598,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29762774 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1488,1504,798,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,852675563357195)]
noncomputable def ver := R19Ten.Physical.table [(84,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29963910 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19124646 = true) ∧ (PieceTen.feeOK ⟨20,32,92,94,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19124646 20907720 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20907720 25901780 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,196,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25901780 26488114 = true) ∧ (PieceTen.feeOK ⟨80,32,372,376,196,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 25901780 26977446 = true) ∧ (PieceTen.feeOK ⟨80,64,372,376,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 26977446 27563780 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 20907720 24470796 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 24470796 25636254 = true) ∧ (PieceTen.feeOK ⟨160,32,736,752,396,397,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 25636254 27218480 = true) ∧ (PieceTen.feeOK ⟨160,32,736,752,397,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 25636254 26249200 = true) ∧ (PieceTen.feeOK ⟨160,64,736,752,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 26249200 27831426 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 27831426 29040844 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2976,1588,1590,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 29040844 30450056 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19124646 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,92,94,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19124646 20907720 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,184,188,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20907720 25901780 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,368,372,196,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25901780 26488114 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,372,376,196,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 25901780 26977446 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,372,376,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 26977446 27563780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,184,188,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 20907720 24470796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,368,376,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 24470796 25636254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,736,752,396,397,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 25636254 27218480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,736,752,397,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 25636254 26249200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,736,752,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 26249200 27831426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 27831426 29040844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,2944,2976,1588,1590,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 29040844 30450056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,736,752,397,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av009 26249200 26866102 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,794,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 26866102 27452436 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av006 24470796 26472462 = true) ∧ (PieceTen.feeOK ⟨160,32,736,752,398,399,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 26472462 27182360 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,796,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 27182360 27419400 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2960,1592,1596,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 27419400 29476292 = true) ∧ (PieceTen.feeOK ⟨160,32,736,752,399,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av015 26472462 29192092 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1488,798,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 29192092 29762774 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5920,3192,3196,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 29762774 30830154 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1504,798,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av019 29192092 29963910 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,736,752,397,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av009 26249200 26866102 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,794,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 26866102 27452436 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,368,376,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av006 24470796 26472462 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,736,752,398,399,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 26472462 27182360 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,796,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 27182360 27419400 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,2944,2960,1592,1596,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 27419400 29476292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,736,752,399,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av015 26472462 29192092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1472,1488,798,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 29192092 29762774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5920,3192,3196,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 29762774 30830154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1488,1504,798,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av019 29192092 29963910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,48,49,1,2⟩ State.av000 19124646 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,196,198,2,3⟩ State.av003 26488114 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,392,396,3,4⟩ State.av003 26488114 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,392,396,3,4⟩ State.av003 26488114 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,196,198,3,4⟩ State.av003 26488114 := PieceTen.cutX 2 (by decide) 740 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,196,198,1,2⟩ State.av003 26488114 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,196,198,1,2⟩ State.av002 25901780 := PieceTen.fee F003.valid n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,372,376,196,198,2,3⟩ State.av004 26977446 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,372,376,196,198,3,4⟩ State.av005 27563780 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,372,376,196,198,3,4⟩ State.av004 26977446 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,196,198,1,2⟩ State.av004 26977446 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,196,198,1,2⟩ State.av002 25901780 := PieceTen.fee F004.valid n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,98,99,1,2⟩ State.av002 25901780 := PieceTen.cutX 2 (by decide) 372 n0007 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,98,99,1,2⟩ State.av001 20907720 := PieceTen.fee F002.valid n0006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,396,397,4,5⟩ State.av008 27218480 := L006.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,1584,1586,5,6⟩ State.av008 27218480 := L007.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,1586,1588,5,6⟩ State.av008 27218480 := L008.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,792,794,5,6⟩ State.av008 27218480 := PieceTen.cutY 2 (by decide) 1586 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,792,794,5,6⟩ State.av008 27218480 := L009.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,396,397,5,6⟩ State.av008 27218480 := PieceTen.cutX 2 (by decide) 1488 n0027 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,396,397,2,3⟩ State.av008 27218480 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,792,794,3,4⟩ State.av008 27218480 := L010.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,792,794,3,4⟩ State.av008 27218480 := L011.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,396,397,3,4⟩ State.av008 27218480 := PieceTen.cutX 2 (by decide) 1488 n0032 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,736,752,396,397,1,2⟩ State.av008 27218480 := PieceTen.cutT 2 (by decide) 3 n0024 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,736,752,396,397,1,2⟩ State.av007 25636254 := PieceTen.fee F008.valid n0023
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,1588,1590,4,5⟩ State.av012 30450056 := L012.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,1588,1590,5,6⟩ State.av012 30450056 := L013.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,1588,1590,2,3⟩ State.av012 30450056 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,1588,1590,2,3⟩ State.av011 29040844 := PieceTen.fee F012.valid n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,1590,1592,2,3⟩ State.av011 29040844 := L014.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,794,796,2,3⟩ State.av011 29040844 := PieceTen.cutY 2 (by decide) 1590 n0040 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,794,796,2,3⟩ State.av010 27831426 := PieceTen.fee F011.valid n0039
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2976,3008,1588,1590,2,3⟩ State.av010 27831426 := L015.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2976,3008,1590,1592,2,3⟩ State.av010 27831426 := L016.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,794,796,2,3⟩ State.av010 27831426 := PieceTen.cutY 2 (by decide) 1590 n0046 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,397,398,2,3⟩ State.av010 27831426 := PieceTen.cutX 2 (by decide) 1488 n0038 n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,397,398,2,3⟩ State.av009 26249200 := PieceTen.fee F010.valid n0037
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,794,796,3,4⟩ State.av014 27452436 := L017.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,794,796,3,4⟩ State.av013 26866102 := PieceTen.fee F014.valid n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,794,796,3,4⟩ State.av013 26866102 := L018.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,397,398,3,4⟩ State.av013 26866102 := PieceTen.cutX 2 (by decide) 1488 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,397,398,3,4⟩ State.av009 26249200 := PieceTen.fee F013.valid n0049
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,736,752,397,398,1,2⟩ State.av009 26249200 := PieceTen.cutT 2 (by decide) 3 n0036 n0048
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,736,752,397,398,1,2⟩ State.av007 25636254 := PieceTen.fee F009.valid n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,198,199,1,2⟩ State.av007 25636254 := PieceTen.cutY 2 (by decide) 397 n0022 n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,198,199,1,2⟩ State.av006 24470796 := PieceTen.fee F007.valid n0021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5920,3184,3188,2,3⟩ State.av018 29476292 := L019.paid State.av018
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5920,3188,3192,2,3⟩ State.av018 29476292 := L020.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,1592,1596,2,3⟩ State.av018 29476292 := PieceTen.cutY 2 (by decide) 3188 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,1592,1596,2,3⟩ State.av017 27419400 := PieceTen.fee F018.valid n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,1592,1596,2,3⟩ State.av017 27419400 := L021.paid State.av017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,796,798,2,3⟩ State.av017 27419400 := PieceTen.cutX 2 (by decide) 2960 n0060 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,796,798,2,3⟩ State.av016 27182360 := PieceTen.fee F017.valid n0059
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,796,798,2,3⟩ State.av016 27182360 := L022.paid State.av016
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,398,399,2,3⟩ State.av016 27182360 := PieceTen.cutX 2 (by decide) 1488 n0058 n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,1592,1596,3,4⟩ State.av016 27182360 := L023.paid State.av016
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,1592,1596,3,4⟩ State.av016 27182360 := L024.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,796,798,3,4⟩ State.av016 27182360 := PieceTen.cutX 2 (by decide) 2960 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,796,798,3,4⟩ State.av016 27182360 := L025.paid State.av016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,398,399,3,4⟩ State.av016 27182360 := PieceTen.cutX 2 (by decide) 1488 n0067 n0070
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,736,752,398,399,1,2⟩ State.av016 27182360 := PieceTen.cutT 2 (by decide) 3 n0057 n0066
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,736,752,398,399,1,2⟩ State.av015 26472462 := PieceTen.fee F016.valid n0056
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5920,3192,3196,2,3⟩ State.av021 30830154 := L026.paid State.av021
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5920,3192,3196,2,3⟩ State.av020 29762774 := PieceTen.fee F021.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,5920,5952,3192,3196,2,3⟩ State.av020 29762774 := L027.paid State.av020
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,1596,1598,2,3⟩ State.av020 29762774 := PieceTen.cutX 2 (by decide) 5920 n0077 n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,1596,1598,3,4⟩ State.av020 29762774 := L028.paid State.av020
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2976,1596,1598,1,2⟩ State.av020 29762774 := PieceTen.cutT 2 (by decide) 3 n0076 n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,1598,1600,2,3⟩ State.av020 29762774 := L029.paid State.av020
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,1598,1600,3,4⟩ State.av020 29762774 := L030.paid State.av020
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2976,1598,1600,1,2⟩ State.av020 29762774 := PieceTen.cutT 2 (by decide) 3 n0082 n0083
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,798,800,1,2⟩ State.av020 29762774 := PieceTen.cutY 2 (by decide) 1598 n0075 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,798,800,1,2⟩ State.av019 29192092 := PieceTen.fee F020.valid n0074
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1504,798,800,1,2⟩ State.av022 29963910 := L031.paid State.av022
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1504,798,800,1,2⟩ State.av019 29192092 := PieceTen.fee F022.valid n0085
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,736,752,399,400,1,2⟩ State.av019 29192092 := PieceTen.cutX 2 (by decide) 1488 n0073 n0084
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,736,752,399,400,1,2⟩ State.av015 26472462 := PieceTen.fee F019.valid n0072
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,199,200,1,2⟩ State.av015 26472462 := PieceTen.cutY 2 (by decide) 399 n0055 n0071
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,199,200,1,2⟩ State.av006 24470796 := PieceTen.fee F015.valid n0054
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,99,100,1,2⟩ State.av006 24470796 := PieceTen.cutY 2 (by decide) 199 n0020 n0053
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,99,100,1,2⟩ State.av001 20907720 := PieceTen.fee F006.valid n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,49,50,1,2⟩ State.av001 20907720 := PieceTen.cutY 2 (by decide) 99 n0005 n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,49,50,1,2⟩ State.av000 19124646 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,24,25,1,2⟩ State.av000 19124646 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_12_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [16,16,6,11,15,7,15,0,26,15,9,4,18,3,0,29,19,6,12,6,10,6,11,6,12,11,25,0,16,6,18,22,7,25,5,12,11,1,2,13,5,21,0,30,5,1,2,8,38,19,29,1,4,2,0,37,22,4,5,16,13,4,24,0,11,6,16,3,4,6,1,13,9,0,30,2,35,1,8,26,10,4,8,2,13,4,0,31,8,4,0,22,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,1,7,4,1,2,6,1,2,1,0,1,1,4,0,3,1,1,2,0,6,2,3,6,0,2,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,1,2,1,0,0,1,1,1,0,1,0,0,0,2,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,3,0,0,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,2,1,0,0,1,0,2,1,8,1,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,4,2,1,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [4,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,0,0,2,1,0,0,0,2,2,0,0,2,0,0]
noncomputable def av006 := keep p006 av004
end State
namespace L000
def region : Geom := ⟨20,8,24,25,66,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,14),(1,131071),(1,255),(1,15),(1,4095),(1,8191),(1,8188),(1,508),(1,1407),(1,480),(1,60),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,16712320),(1,2197444104239),(1,2032),(1,496),(1,32704),(1,32704),(1,8382464),(1,2080768),(1,61440),(1,14848),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21679428 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,25,26,66,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,131071),(1,255),(1,63),(1,4095),(1,8191),(1,8188),(1,508),(1,1279),(1,480),(1,60),(1,11776)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,16711808),(1,2196907233327),(1,2032),(1,496),(1,32736),(1,32704),(1,8382464),(1,1032192),(1,126976),(1,14848),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21679428 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,24,25,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,14),(1,65535),(1,255),(1,47),(1,4095),(1,8191),(1,8188),(1,508),(1,127),(1,98),(1,60),(1,14084)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,3840),(1,16745088),(1,2197444104239),(1,2032),(1,496),(1,32736),(1,32736),(1,2091008),(1,1032192),(1,126976),(1,14848),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25999970 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,50,52,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,63),(1,4095),(1,8191),(1,8188),(1,508),(1,127),(1,226),(1,60),(1,1028)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,3840),(1,16711808),(1,2196907233327),(1,2032),(1,496),(1,32736),(1,32736),(1,4192256),(1,2080768),(1,126976),(1,14848),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25999970 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,50,52,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,131071),(1,255),(1,63),(1,8191),(1,8189),(1,8188),(1,2044),(1,2047),(1,482),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,14848),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25999970 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,48,50,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,14),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,8188),(1,508),(1,2047),(1,498),(1,60),(1,16133)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,30),(1,7936),(1,33522304),(1,2197444104239),(1,4080),(1,1008),(1,32736),(1,24544),(1,8386560),(1,1032192),(1,192512),(1,14848),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15403998 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,48,50,134,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,65535),(1,255),(1,15),(1,4095),(1,8191),(1,8188),(1,1020),(1,127),(1,255),(1,28),(1,16133)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33522304),(1,2196907233327),(1,2032),(1,1008),(1,32448),(1,32704),(1,4188160),(1,2080768),(1,126976),(1,12800),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15403998 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,50,52,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,63),(1,8191),(1,8191),(1,8188),(1,508),(1,127),(1,226),(1,28),(1,9472)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,3840),(1,16745088),(1,2197444104239),(1,2032),(1,496),(1,32736),(1,32736),(1,4192256),(1,2080768),(1,126976),(1,14848),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17629946 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,50,52,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,131071),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,510),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,2032),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,31232),(1,117760),(1,8592031746)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17629946 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,50,52,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,8191),(1,8189),(1,8188),(1,1020),(1,127),(1,98),(1,60),(1,16133)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16712320),(1,2197444104239),(1,2032),(1,1008),(1,32736),(1,8160),(1,4192256),(1,2080768),(1,126976),(1,14848),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22973226 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,50,52,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,16),(1,4),(1,12),(1,65535),(1,255),(1,15),(1,8191),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,29184),(1,117760),(1,61205381139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22973226 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,12,13,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6613272 = true) ∧ (PieceTen.feeOK ⟨10,4,12,13,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6613272 21679428 = true) ∧ (PieceTen.feeOK ⟨10,8,12,13,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 21679428 25999970 = true) ∧ (PieceTen.feeOK ⟨10,4,12,13,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 6613272 15403998 = true) ∧ (PieceTen.feeOK ⟨20,4,25,26,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 15403998 16007468 = true) ∧ (PieceTen.feeOK ⟨20,8,25,26,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 16007468 17629946 = true) ∧ (PieceTen.feeOK ⟨20,8,25,26,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av004 16007468 22973226 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,12,13,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6613272 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,12,13,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6613272 21679428 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,12,13,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 21679428 25999970 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,12,13,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 6613272 15403998 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,25,26,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 15403998 16007468 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,25,26,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 16007468 17629946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,25,26,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av004 16007468 22973226 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,24,25,66,68,4,5⟩ State.av001 21679428 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,66,68,4,5⟩ State.av001 21679428 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,33,34,4,5⟩ State.av001 21679428 := PieceTen.cutX 2 (by decide) 25 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,24,25,66,68,5,6⟩ State.av002 25999970 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,132,134,5,6⟩ State.av002 25999970 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,134,136,5,6⟩ State.av002 25999970 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,66,68,5,6⟩ State.av002 25999970 := PieceTen.cutY 2 (by decide) 134 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,33,34,5,6⟩ State.av002 25999970 := PieceTen.cutX 2 (by decide) 25 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,33,34,5,6⟩ State.av001 21679428 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,33,34,2,3⟩ State.av001 21679428 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,33,34,2,3⟩ State.av000 6613272 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,48,50,132,134,3,4⟩ State.av003 15403998 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,48,50,134,136,3,4⟩ State.av003 15403998 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,24,25,66,68,3,4⟩ State.av003 15403998 := PieceTen.cutY 2 (by decide) 134 n0016 n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,132,134,6,7⟩ State.av005 17629946 := L007.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,134,136,6,7⟩ State.av005 17629946 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,66,68,6,7⟩ State.av005 17629946 := PieceTen.cutY 2 (by decide) 134 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,66,68,6,7⟩ State.av004 16007468 := PieceTen.fee F005.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,132,134,7,8⟩ State.av006 22973226 := L009.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,134,136,7,8⟩ State.av006 22973226 := L010.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,66,68,7,8⟩ State.av006 22973226 := PieceTen.cutY 2 (by decide) 134 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,66,68,7,8⟩ State.av004 16007468 := PieceTen.fee F006.valid n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,66,68,3,4⟩ State.av004 16007468 := PieceTen.cutT 2 (by decide) 7 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,66,68,3,4⟩ State.av003 15403998 := PieceTen.fee F004.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,33,34,3,4⟩ State.av003 15403998 := PieceTen.cutX 2 (by decide) 25 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,33,34,3,4⟩ State.av000 6613272 := PieceTen.fee F003.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,33,34,1,2⟩ State.av000 6613272 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,12,13,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_33_4
namespace SqPack.T2.Karakus75.R19TenMore.K_17_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,3,4,6,16,7,11,12,1,17,0,5,5,10,18,16,0,8,11,11,14,23,14,4,2,5,3,7,16,2,14,4,7,7,14,1,10,13,35,0,11,2,2,15,26,8,1,10,4,34,3,3,4,13,13,2,1,7,25,3,1,13,8,7,36,0,7,6,18,4,6,1,34,5,2,3,7,1,7,0,2,1,21,4,5,9,1,8,15,7,29,16,0,2,1,2,5,8,0,23,3,3,3,2,7,9,0,32,2,8,4,4,20,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,8,68,70,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,508),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,252),(1,505605),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129792),(1,33541632),(1,1098439985175),(1,16519936),(1,256000),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41568496 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,70,72,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,126475),(1,508),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,252),(1,993029)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,33541632),(1,1098439985175),(1,16519936),(1,256000),(1,103809024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41568496 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,68,70,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,252),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,252),(1,1046277),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,4396974868503),(1,16515072),(1,57344),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41568496 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,70,72,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,252),(1,1048325),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072),(1,253952),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41568496 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,8,17,18,35,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,126475),(1,252),(1,60),(1,16320),(1,261909),(1,261676),(1,32712),(1,4066),(1,8160),(1,252),(1,505605),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,384),(1,15360),(1,32640),(1,8382464),(1,4186112),(1,520192),(1,391936),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38775172 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,17,18,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 38775172 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 38775172 41568496 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,17,18,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 38775172 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,17,18,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 38775172 41568496 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,140,142,2,3⟩ State.av001 41568496 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,140,142,2,3⟩ State.av001 41568496 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,70,71,2,3⟩ State.av001 41568496 := PieceTen.cutX 2 (by decide) 70 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,142,144,2,3⟩ State.av001 41568496 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,142,144,2,3⟩ State.av001 41568496 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,71,72,2,3⟩ State.av001 41568496 := PieceTen.cutX 2 (by decide) 70 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,35,36,2,3⟩ State.av001 41568496 := PieceTen.cutY 2 (by decide) 71 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,35,36,2,3⟩ State.av000 38775172 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,35,36,3,4⟩ State.av000 38775172 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,35,36,1,2⟩ State.av000 38775172 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,17,18,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [51,89,5,99,38,6,53,42,23,113,120,33,73,79,224]
def images : List ℕ := [4,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,148,152,196,197,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,83886144),(1,68715282432),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,1099479122178),(1,65414365248)]
noncomputable def ver := R19Ten.Physical.table [(66,34714178027520),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,274341036032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11551442 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,148,152,197,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,75497536),(1,17175674880),(1,206141653056),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,1099479122178),(1,51522830400)]
noncomputable def ver := R19Ten.Physical.table [(66,69829830639616),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,136902082560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11551442 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,74,76,99,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,2143289344),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,4293918720),(1,1099479122178),(1,68702699584)]
noncomputable def ver := R19Ten.Physical.table [(66,140198574817280),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,135828340736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11551442 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11551442 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11551442 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,196,197,1,2⟩ State.av000 11551442 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,197,198,1,2⟩ State.av000 11551442 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,98,99,1,2⟩ State.av000 11551442 := PieceTen.cutY 2 (by decide) 197 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,99,100,1,2⟩ State.av000 11551442 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,49,50,1,2⟩ State.av000 11551442 := PieceTen.cutY 2 (by decide) 99 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_49_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,16,49,50,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,1140850688),(1,4110417920),(1,72057048578130955),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,35175782154240),(1,4385169997824),(1,35176344363008),(1,4204772982784)]
noncomputable def ver := R19Ten.Physical.table [(88,16777216),(1,1069547584),(1,8587747936),(1,137438429442),(1,268279808),(1,4165632),(1,1098478782487),(1,4165632),(1,268279808),(1,549746901250),(1,1065656928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,98,99,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,1610612736),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(86,268436480),(1,1065353408),(1,1070694464),(1,8587747936),(1,549755289858),(1,268279808),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,4286578752),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,99,100,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1543503872),(1,3825205248),(1,72057048578130955),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,8654359101440),(1,536870912),(1,1125899906842624)]
noncomputable def ver := R19Ten.Physical.table [(88,150995008),(1,1069547520),(1,8582373984),(1,412316336386),(1,268279808),(1,4165632),(1,1098495559703),(1,4165632),(1,1073586176),(1,549746901250),(1,4286882400),(1,46202944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,33,34,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,66,68,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,66,68,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,33,34,3,4⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 99 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,33,34,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨49,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_47_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,94,96,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,17179869184),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,102810779648),(1,2183537886208),(1,2194728288384),(1,1097372532736),(1,7954312986688)]
noncomputable def ver := R19Ten.Physical.table [(86,266103424000),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,267386880),(1,4267704320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,94,96,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,816605995008),(1,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,2194728288384),(1,1097372532736),(1,4380900196416),(1,168820736)]
noncomputable def ver := R19Ten.Physical.table [(86,263955940352),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562880162301975),(1,267386880),(1,17152606208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,82,83,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,83,84,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,41,42,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 83 n0001 n0002
def key : Key := ⟨47,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_41_1
namespace SqPack.T2.Karakus75.R19TenMore.B264
def keys := (List.append (List.append [K_46_24_0.key] (List.append [K_12_33_4.key] [K_17_35_3.key])) (List.append [K_37_49_0.key] (List.append [K_49_33_2.key] [K_47_41_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_24_0.key K_46_24_0.paid) (TenAtlas.join (TenAtlas.singleton K_12_33_4.key K_12_33_4.paid) (TenAtlas.singleton K_17_35_3.key K_17_35_3.paid))) (TenAtlas.join (TenAtlas.singleton K_37_49_0.key K_37_49_0.paid) (TenAtlas.join (TenAtlas.singleton K_49_33_2.key K_49_33_2.paid) (TenAtlas.singleton K_47_41_1.key K_47_41_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B264
