import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_46_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,10,20,4,9,8,15,8,41,2,32,0,14,5,19,0,24,17,20,19,9,14,14,9,0,12,10,16,18,28,16,14,0,28,1,8,7,18,56,1,7,12,25,2,30,22,5,5,5,19,12,30,9,10,7,19,4,28,15,7,1,40,7,20,4,37,10,17,46,4,38,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,1,1,1,1,0,0,0,0,0,1,0,0,3,5,0,0,0,0,3,1,1,0,1,0,3,2,0,0,0,1,1,0,0,0,1,0,0,2,1,0,0,0,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,5,4,0,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,6,2,10,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3,4,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,12]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [0,0,0,1,0,0,2,1,1,0,0,0,0,0]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [1,1,2]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨20,32,48,49,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,654880),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,1687754645702679),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17998658 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,98,99,184,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,654880),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22374168 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,196,198,368,372,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137003794432),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1048585)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22374168 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,392,396,744,748,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1048577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22374168 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,392,396,744,748,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,783904),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,3298534883328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22374168 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,784,792,1496,1500,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,259104),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,2199023255553)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22374168 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,784,792,1500,1504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,29728),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2199023255561)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22374168 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,792,794,1472,1488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,4480),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137003794432),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25982912 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,792,794,1488,1504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,95264),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17146314752),(1,68451565568),(1,137371844608),(1,4278190080),(1,549755813889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25982912 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1584,1586,2944,2976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,4352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1048585)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26355100 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1584,1586,2976,3008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,29728),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,68652367872),(1,4278190080),(1,1049601)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26355100 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1586,1588,2944,2976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,554051829763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26355100 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3172,3176,5952,5984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,2203319271435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26355100 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,3172,3176,5984,6016,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,620064),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,2753075085314)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26355100 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1584,1586,2944,2976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,554051830794)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25769544 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1584,1586,2976,3008,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,95264),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,7151121597451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25769544 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1586,1588,2944,2976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,6144),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137003794432),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,3852586714123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25769544 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1586,1588,2976,3008,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,29728),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,68652367872),(1,4278190080),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25769544 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,792,794,1472,1488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137238675456),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,3852586714123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25769544 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,792,794,1488,1504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,652320),(1,8382208),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,68652367872),(1,4278190080),(1,17046726247435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25769544 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1588,1590,2944,2976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,2304),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137003794432),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,4296015875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178644 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1588,1590,2944,2976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,4096),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137003794432),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,3852586714123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178644 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1590,1592,2944,2976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,1045536),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,3852586714123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178644 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,794,796,1472,1488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,1408),(1,1046048),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137003794432),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,17046726247435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178644 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,3176,3180,5952,5984,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8382208),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,2753075085315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178644 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,3180,3184,5952,5984,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,11549168107531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178644 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1588,1592,2976,2992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,17046726247435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178644 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,6352,6360,11968,12000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,783904),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,2203319272449)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178644 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,6360,6368,11968,12000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,783904),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,12648679735298)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178644 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3176,3184,5984,6000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,785952),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,17046726247435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178644 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,6352,6360,12000,12032,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,95776),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,3302830899200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178644 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,6352,6360,12000,12032,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,95264),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,274810798080),(1,4278190080),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178644 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,6360,6368,12000,12032,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,130592),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,137371844608),(1,4278190080),(1,17046726247434)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178644 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1588,1592,2992,3008,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,652320),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,103012106240),(1,4278190080),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178644 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,796,798,1472,1488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,6400),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,17046726247435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28981106 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,798,800,1472,1488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,6144),(1,1045536),(1,8374016),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28981106 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,398,400,736,744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,1024),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28981106 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1592,1596,2976,2992,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27754190 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,3184,3192,5984,6000,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,259104),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,68652367872),(1,4278190080),(1,69823284380683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27754190 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3184,3192,6000,6016,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,274810798080),(1,4278190080),(1,69823284380683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27754190 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1596,1600,2976,2992,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4192608),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,1969229622413335),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27754190 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1596,1600,2992,3008,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27754190 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,796,800,1488,1496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,1898860878235671),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27754190 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,796,800,1496,1504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,652320),(1,8374016),(1,8372192),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,303104)]
noncomputable def ver := R19Ten.Physical.table [(40,2180335854946327),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,68652367872),(1,4278190080),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27754190 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17998658 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,92,94,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17998658 20827106 = true) ∧ (PieceTen.feeOK ⟨40,32,98,99,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20827106 22374168 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 20827106 22964476 = true) ∧ (PieceTen.feeOK ⟨80,32,198,199,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 22964476 24476820 = true) ∧ (PieceTen.feeOK ⟨160,32,396,397,736,752,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24476820 25769544 = true) ∧ (PieceTen.feeOK ⟨160,64,396,397,736,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 25769544 25982912 = true) ∧ (PieceTen.feeOK ⟨160,128,396,397,736,752,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av006 25982912 26355100 = true) ∧ (PieceTen.feeOK ⟨160,32,397,398,736,752,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 24476820 25178644 = true) ∧ (PieceTen.feeOK ⟨80,32,199,200,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av003 22964476 27754190 = true) ∧ (PieceTen.feeOK ⟨160,32,398,400,736,744,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 27754190 28981106 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17998658 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,92,94,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17998658 20827106 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,98,99,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20827106 22374168 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,99,100,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 20827106 22964476 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,198,199,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 22964476 24476820 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,396,397,736,752,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24476820 25769544 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,396,397,736,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 25769544 25982912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,128,396,397,736,752,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av006 25982912 26355100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,397,398,736,752,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 24476820 25178644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,199,200,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av003 22964476 27754190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,398,400,736,744,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 27754190 28981106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,92,94,1,2⟩ State.av000 17998658 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,184,188,2,3⟩ State.av002 22374168 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,368,372,3,4⟩ State.av002 22374168 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,392,396,744,748,6,7⟩ State.av002 22374168 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,392,396,744,748,7,8⟩ State.av002 22374168 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,744,748,3,4⟩ State.av002 22374168 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1496,1500,3,4⟩ State.av002 22374168 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1500,1504,3,4⟩ State.av002 22374168 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,748,752,3,4⟩ State.av002 22374168 := PieceTen.cutY 2 (by decide) 1500 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,372,376,3,4⟩ State.av002 22374168 := PieceTen.cutY 2 (by decide) 748 n0011 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,184,188,3,4⟩ State.av002 22374168 := PieceTen.cutY 2 (by decide) 372 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,184,188,1,2⟩ State.av002 22374168 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,184,188,1,2⟩ State.av001 20827106 := PieceTen.fee F002.valid n0006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1472,1488,4,5⟩ State.av006 25982912 := L007.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1488,1504,4,5⟩ State.av006 25982912 := L008.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,736,752,4,5⟩ State.av006 25982912 := PieceTen.cutY 2 (by decide) 1488 n0026 n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1586,2944,2976,5,6⟩ State.av007 26355100 := L009.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1586,2976,3008,5,6⟩ State.av007 26355100 := L010.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,792,793,1472,1504,5,6⟩ State.av007 26355100 := PieceTen.cutY 2 (by decide) 2976 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1586,1588,2944,2976,5,6⟩ State.av007 26355100 := L011.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,3172,3176,5952,5984,5,6⟩ State.av007 26355100 := L012.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,3172,3176,5984,6016,5,6⟩ State.av007 26355100 := L013.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,1586,1588,2976,3008,5,6⟩ State.av007 26355100 := PieceTen.cutY 2 (by decide) 5984 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,793,794,1472,1504,5,6⟩ State.av007 26355100 := PieceTen.cutY 2 (by decide) 2976 n0034 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,736,752,5,6⟩ State.av007 26355100 := PieceTen.cutX 2 (by decide) 793 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,736,752,5,6⟩ State.av006 25982912 := PieceTen.fee F007.valid n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,736,752,2,3⟩ State.av006 25982912 := PieceTen.cutT 2 (by decide) 5 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,736,752,2,3⟩ State.av005 25769544 := PieceTen.fee F006.valid n0024
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1586,2944,2976,6,7⟩ State.av005 25769544 := L014.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1586,2976,3008,6,7⟩ State.av005 25769544 := L015.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,792,793,1472,1504,6,7⟩ State.av005 25769544 := PieceTen.cutY 2 (by decide) 2976 n0041 n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,1586,1588,2944,2976,6,7⟩ State.av005 25769544 := L016.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,1586,1588,2976,3008,6,7⟩ State.av005 25769544 := L017.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,793,794,1472,1504,6,7⟩ State.av005 25769544 := PieceTen.cutY 2 (by decide) 2976 n0044 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,736,752,6,7⟩ State.av005 25769544 := PieceTen.cutX 2 (by decide) 793 n0040 n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1472,1488,7,8⟩ State.av005 25769544 := L018.paid State.av005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1488,1504,7,8⟩ State.av005 25769544 := L019.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,736,752,7,8⟩ State.av005 25769544 := PieceTen.cutY 2 (by decide) 1488 n0047 n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,736,752,3,4⟩ State.av005 25769544 := PieceTen.cutT 2 (by decide) 7 n0039 n0046
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,396,397,736,752,1,2⟩ State.av005 25769544 := PieceTen.cutT 2 (by decide) 3 n0023 n0038
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,396,397,736,752,1,2⟩ State.av004 24476820 := PieceTen.fee F005.valid n0022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2944,2976,4,5⟩ State.av008 25178644 := L020.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2944,2976,5,6⟩ State.av008 25178644 := L021.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,2944,2976,2,3⟩ State.av008 25178644 := PieceTen.cutT 2 (by decide) 5 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,1590,1592,2944,2976,2,3⟩ State.av008 25178644 := L022.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1472,1488,2,3⟩ State.av008 25178644 := PieceTen.cutX 2 (by decide) 1590 n0053 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1472,1488,3,4⟩ State.av008 25178644 := L023.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1472,1488,1,2⟩ State.av008 25178644 := PieceTen.cutT 2 (by decide) 3 n0052 n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,3176,3180,5952,5984,2,3⟩ State.av008 25178644 := L024.paid State.av008
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,3180,3184,5952,5984,2,3⟩ State.av008 25178644 := L025.paid State.av008
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,2976,2992,2,3⟩ State.av008 25178644 := PieceTen.cutX 2 (by decide) 3180 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,2976,2992,3,4⟩ State.av008 25178644 := L026.paid State.av008
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,1588,1592,2976,2992,1,2⟩ State.av008 25178644 := PieceTen.cutT 2 (by decide) 3 n0060 n0063
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6360,11968,12000,4,5⟩ State.av008 25178644 := L027.paid State.av008
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,6360,6368,11968,12000,4,5⟩ State.av008 25178644 := L028.paid State.av008
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,5984,6000,4,5⟩ State.av008 25178644 := PieceTen.cutX 2 (by decide) 6360 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,5984,6000,5,6⟩ State.av008 25178644 := L029.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,3176,3184,5984,6000,2,3⟩ State.av008 25178644 := PieceTen.cutT 2 (by decide) 5 n0067 n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6360,12000,12032,4,5⟩ State.av008 25178644 := L030.paid State.av008
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6360,12000,12032,5,6⟩ State.av008 25178644 := L031.paid State.av008
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,6352,6360,12000,12032,2,3⟩ State.av008 25178644 := PieceTen.cutT 2 (by decide) 5 n0073 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,6360,6368,12000,12032,2,3⟩ State.av008 25178644 := L032.paid State.av008
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,3176,3184,6000,6016,2,3⟩ State.av008 25178644 := PieceTen.cutX 2 (by decide) 6360 n0072 n0075
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,2992,3008,2,3⟩ State.av008 25178644 := PieceTen.cutY 2 (by decide) 6000 n0066 n0071
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,2992,3008,3,4⟩ State.av008 25178644 := L033.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,1588,1592,2992,3008,1,2⟩ State.av008 25178644 := PieceTen.cutT 2 (by decide) 3 n0065 n0076
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1488,1504,1,2⟩ State.av008 25178644 := PieceTen.cutY 2 (by decide) 2992 n0059 n0064
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,397,398,736,752,1,2⟩ State.av008 25178644 := PieceTen.cutY 2 (by decide) 1488 n0051 n0058
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,397,398,736,752,1,2⟩ State.av004 24476820 := PieceTen.fee F008.valid n0050
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,368,376,1,2⟩ State.av004 24476820 := PieceTen.cutX 2 (by decide) 397 n0021 n0049
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,368,376,1,2⟩ State.av003 22964476 := PieceTen.fee F004.valid n0020
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1472,1488,2,3⟩ State.av010 28981106 := L034.paid State.av010
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,798,800,1472,1488,2,3⟩ State.av010 28981106 := L035.paid State.av010
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,736,744,2,3⟩ State.av010 28981106 := PieceTen.cutX 2 (by decide) 798 n0082 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,736,744,3,4⟩ State.av010 28981106 := L036.paid State.av010
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,736,744,1,2⟩ State.av010 28981106 := PieceTen.cutT 2 (by decide) 3 n0081 n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,736,744,1,2⟩ State.av009 27754190 := PieceTen.fee F010.valid n0080
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,2976,2992,2,3⟩ State.av009 27754190 := L037.paid State.av009
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,5984,6000,2,3⟩ State.av009 27754190 := L038.paid State.av009
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,6000,6016,2,3⟩ State.av009 27754190 := L039.paid State.av009
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,2992,3008,2,3⟩ State.av009 27754190 := PieceTen.cutY 2 (by decide) 6000 n0090 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1488,1504,2,3⟩ State.av009 27754190 := PieceTen.cutY 2 (by decide) 2992 n0088 n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,1596,1600,2976,2992,2,3⟩ State.av009 27754190 := L040.paid State.av009
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,1596,1600,2992,3008,2,3⟩ State.av009 27754190 := L041.paid State.av009
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,798,800,1488,1504,2,3⟩ State.av009 27754190 := PieceTen.cutY 2 (by decide) 2992 n0093 n0094
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,744,752,2,3⟩ State.av009 27754190 := PieceTen.cutX 2 (by decide) 798 n0087 n0092
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,1488,1496,3,4⟩ State.av009 27754190 := L042.paid State.av009
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,1496,1504,3,4⟩ State.av009 27754190 := L043.paid State.av009
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,744,752,3,4⟩ State.av009 27754190 := PieceTen.cutY 2 (by decide) 1496 n0096 n0097
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,744,752,1,2⟩ State.av009 27754190 := PieceTen.cutT 2 (by decide) 3 n0086 n0095
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,368,376,1,2⟩ State.av009 27754190 := PieceTen.cutY 2 (by decide) 744 n0079 n0085
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,368,376,1,2⟩ State.av003 22964476 := PieceTen.fee F009.valid n0078
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,184,188,1,2⟩ State.av003 22964476 := PieceTen.cutX 2 (by decide) 199 n0019 n0077
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,184,188,1,2⟩ State.av001 20827106 := PieceTen.fee F003.valid n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,92,94,1,2⟩ State.av001 20827106 := PieceTen.cutX 2 (by decide) 99 n0005 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,92,94,1,2⟩ State.av000 17998658 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,46,47,1,2⟩ State.av000 17998658 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,46,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_46_0
namespace SqPack.T2.Karakus75.R19TenMore.K_31_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,12,3,11,5,38,17,37,12,30,9,8,10,14,10,0,9,17,11,31,12,3,8,9,9,29,38,3,43,14,5,37,42,17,19,14,11,48,6,1,12,17,9,14,20,19,43,22,1,12,27,2,42,1,5,8,16,13,11,2,1,15,13,11,44,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,0,0,1,1,0,0,1,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,2,2,0,0,0,1,1,1,0,1,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,4,0,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,1,2,0,0,6]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,1,1,5]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,32,124,126,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1099443472407),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33550848),(1,16776576),(1,4166544)]
noncomputable def ver := R19Ten.Physical.table [(52,24576),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16965870 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,248,252,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,274809751575),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,17179870209)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19247960 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,992,1008,792,794,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,137370798103),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33534464),(1,16776576),(1,4166544),(1,79456894976)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21759126 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,992,1008,794,796,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,103011059735),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33542656),(1,16776576),(1,4166544),(1,96100941826)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8357888),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21759126 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,496,504,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,17111713815),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33526272),(1,16776576),(1,4166544),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20214764 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,126,128,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098772383767),(1,16718592),(1,261632),(1,134141952),(1,8387584),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4129296)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,32704),(1,65520),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,8256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19178184 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,252,256,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098772383767),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,8256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21010350 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,252,256,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098772383767),(1,16718592),(1,196096),(1,134141952),(1,8386560),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,274877906953)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,41024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21010350 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1008,1024,792,794,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098772383767),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,292057777152)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,8256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21010350 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1008,1024,794,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,274138662935),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,370440930304)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8357888),(1,4192256),(1,8256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21010350 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,504,512,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,136699709463),(1,16718592),(1,196096),(1,134141952),(1,8386560),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,370441977864)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8357888),(1,4192256),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21010350 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,504,512,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,153879578647),(1,16718592),(1,261632),(1,134141952),(1,4192256),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21010350 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,31,32,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16830900 = true) ∧ (PieceTen.feeOK ⟨20,32,62,63,48,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16830900 16965870 = true) ∧ (PieceTen.feeOK ⟨40,32,124,126,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16965870 19247960 = true) ∧ (PieceTen.feeOK ⟨80,32,248,252,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 19247960 20214764 = true) ∧ (PieceTen.feeOK ⟨160,32,496,504,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20214764 21759126 = true) ∧ (PieceTen.feeOK ⟨20,32,63,64,48,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av000 16830900 19178184 = true) ∧ (PieceTen.feeOK ⟨40,32,126,128,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 19178184 21010350 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,31,32,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16830900 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,62,63,48,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16830900 16965870 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,124,126,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16965870 19247960 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,248,252,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 19247960 20214764 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,496,504,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20214764 21759126 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,32,63,64,48,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av000 16830900 19178184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,126,128,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 19178184 21010350 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,124,126,96,98,1,2⟩ State.av001 16965870 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,196,198,1,2⟩ State.av002 19247960 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,992,1008,792,794,1,2⟩ State.av004 21759126 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,992,1008,794,796,1,2⟩ State.av004 21759126 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,396,398,1,2⟩ State.av004 21759126 := PieceTen.cutY 2 (by decide) 794 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,396,398,1,2⟩ State.av003 20214764 := PieceTen.fee F004.valid n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,398,400,1,2⟩ State.av003 20214764 := L004.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,198,200,1,2⟩ State.av003 20214764 := PieceTen.cutY 2 (by decide) 398 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,198,200,1,2⟩ State.av002 19247960 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,124,126,98,100,1,2⟩ State.av002 19247960 := PieceTen.cutY 2 (by decide) 198 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,124,126,98,100,1,2⟩ State.av001 16965870 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,62,63,48,50,1,2⟩ State.av001 16965870 := PieceTen.cutY 2 (by decide) 98 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,62,63,48,50,1,2⟩ State.av000 16830900 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,96,98,1,2⟩ State.av005 19178184 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,252,256,196,198,2,3⟩ State.av006 21010350 := L006.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,252,256,196,198,3,4⟩ State.av006 21010350 := L007.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,196,198,1,2⟩ State.av006 21010350 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1008,1024,792,794,2,3⟩ State.av006 21010350 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1008,1024,794,796,2,3⟩ State.av006 21010350 := L009.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,504,512,396,398,2,3⟩ State.av006 21010350 := PieceTen.cutY 2 (by decide) 794 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,504,512,396,398,3,4⟩ State.av006 21010350 := L010.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,396,398,1,2⟩ State.av006 21010350 := PieceTen.cutT 2 (by decide) 3 n0025 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,398,400,1,2⟩ State.av006 21010350 := L011.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,198,200,1,2⟩ State.av006 21010350 := PieceTen.cutY 2 (by decide) 398 n0024 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,98,100,1,2⟩ State.av006 21010350 := PieceTen.cutY 2 (by decide) 198 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,98,100,1,2⟩ State.av005 19178184 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,32,63,64,48,50,1,2⟩ State.av005 19178184 := PieceTen.cutY 2 (by decide) 98 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,32,63,64,48,50,1,2⟩ State.av000 16830900 := PieceTen.fee F005.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,24,25,1,2⟩ State.av000 16830900 := PieceTen.cutX 2 (by decide) 63 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,31,32,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_39_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,9,32,4,28,22,23,16,21,7,11,8,14,13,14,2,4,28,3,6,0,2,8,7,9,6,15,9,8,7,7,2,23,1,6,12,3,0,28,5,0,0,5,4,16,4,8,9,21,4,2,6,8,0,7,19,10,10,3,7,6,27,26,5,11,0,14,8,6,17,8,15,7,2,15,33,3,3,9,6,1,8,7,18,6,3,6,3,18,3,31,16,1,12,5,6,30]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,1,1,0,1,1,2,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,0,3,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,4,78,79,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,2256),(1,768),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134122496),(1,17316236494871),(1,10223616),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7680),(1,32256),(1,1992),(1,4067),(1,4095),(1,254),(1,2096901),(1,508),(1,4080),(1,16354),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36881588 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,79,80,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,186835275823),(1,6144),(1,512),(1,31744),(1,523776),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,70092794628119),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,640),(1,7680),(1,32256),(1,1984),(1,4064),(1,4066),(1,254),(1,1048325),(1,508),(1,4080),(1,16354),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37525528 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,39,40,16,17,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,589824),(1,49396322351),(1,2048),(1,768),(1,31744),(1,261632),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,17316236494871),(1,9961472),(1,425984),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(66,192),(1,7680),(1,32256),(1,1984),(1,4066),(1,8162),(1,767),(1,2096903),(1,124),(1,4080),(1,16354),(1,4080),(1,992),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27185130 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,39,40,16,17,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,589824),(1,66576191535),(1,2048),(1,768),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134121472),(1,17316236494871),(1,10223616),(1,425984),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(66,192),(1,7936),(1,32256),(1,1984),(1,4066),(1,8162),(1,1023),(1,2096967),(1,124),(1,4080),(1,16354),(1,8176),(1,992),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27185130 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,39,40,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 27185130 = true) ∧ (PieceTen.feeOK ⟨10,4,39,40,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 27185130 36881588 = true) ∧ (PieceTen.feeOK ⟨20,4,79,80,32,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 36881588 37525528 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,39,40,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 27185130 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,39,40,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 27185130 36881588 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,79,80,32,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 36881588 37525528 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,32,34,2,3⟩ State.av001 36881588 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,32,34,2,3⟩ State.av002 37525528 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,32,34,2,3⟩ State.av001 36881588 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,16,17,2,3⟩ State.av001 36881588 := PieceTen.cutX 2 (by decide) 79 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,16,17,2,3⟩ State.av000 27185130 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,16,17,6,7⟩ State.av000 27185130 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,16,17,7,8⟩ State.av000 27185130 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,16,17,3,4⟩ State.av000 27185130 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,16,17,1,2⟩ State.av000 27185130 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_41_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [101,6,3,30,95,22,31,13,39,56,2,8,130,21,11,18,62,65,17,19,47,8,12,39,22,61,58,21,22,9,13]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,41,42,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,130023424),(1,280976224683019),(1,534937600),(1,16517120),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,272755589120)]
noncomputable def ver := R19Ten.Physical.table [(72,335544320),(1,1069719552),(1,1073065984),(1,4178432),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1072791616),(1,1065656928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13160524 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,82,83,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,62914560),(1,280976224683019),(1,535855104),(1,33294336),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,273363763200),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(72,2143289344),(1,3219300352),(1,1073065984),(1,4178432),(1,274623889925),(1,8364416),(1,201080832),(1,8589837824),(1,2146437600),(1,1070694464),(1,4286620256),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13160524 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,83,84,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,130023424),(1,280976224683019),(1,532676608),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274366201856),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,1069719552),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,133971968),(1,17179772416),(1,2146437600),(1,2144436288),(1,4286882400),(1,170918146)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13160524 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,41,42,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13160524 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,41,42,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13160524 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,33,34,2,3⟩ State.av000 13160524 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,66,68,3,4⟩ State.av000 13160524 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,66,68,3,4⟩ State.av000 13160524 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,33,34,3,4⟩ State.av000 13160524 := PieceTen.cutX 2 (by decide) 83 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,33,34,1,2⟩ State.av000 13160524 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,41,42,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [387,94,199,423]
def images : List ℕ := [0,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,41,42,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,23068672),(1,33423360),(1,33521664),(1,134086656),(1,562674003871767),(1,268173312),(1,8372224),(1,34356592640),(1,536416256),(1,267124736),(1,2139168768),(1,8456241152),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(70,229376),(1,456704),(1,30272),(1,130880),(1,8128),(1,268416773),(1,32760),(1,261984),(1,2097088),(1,1048544),(1,2096480),(1,520800),(1,237506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3316994 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,41,42,21,22,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,25165824),(1,65011712),(1,33030144),(1,33521664),(1,134086656),(1,562674003871767),(1,268173312),(1,8372224),(1,34352398336),(1,8589479936),(1,536608768),(1,2139693056),(1,8473280512),(1,1577058304),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,229376),(1,522240),(1,65088),(1,523584),(1,8128),(1,268416773),(1,32752),(1,262128),(1,2097088),(1,1048544),(1,2096480),(1,1047136),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3316994 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3316994 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3316994 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,21,22,2,3⟩ State.av000 3316994 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,21,22,3,4⟩ State.av000 3316994 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,21,22,1,2⟩ State.av000 3316994 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_21_4
namespace SqPack.T2.Karakus75.R19TenMore.K_25_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,25,26,25,26,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130560),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,8128),(1,1047552),(1,32704),(1,65464),(1,131040),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,25,26,25,26,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,535824407),(1,65280),(1,8160),(1,1047552),(1,131008),(1,65464),(1,65504),(1,261888),(1,65408),(1,64400),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,130816),(1,8160),(1,523264),(1,32704),(1,65464),(1,131040),(1,261888),(1,130944),(1,129936),(1,536347659),(1,7680),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,25,26,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,25,26,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,25,26,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨25,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_25_4
namespace SqPack.T2.Karakus75.R19TenMore.B304
def keys := (List.append (List.append [K_24_46_0.key] (List.append [K_31_24_0.key] [K_39_16_4.key])) (List.append [K_41_33_2.key] (List.append [K_41_21_4.key] [K_25_25_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_46_0.key K_24_46_0.paid) (TenAtlas.join (TenAtlas.singleton K_31_24_0.key K_31_24_0.paid) (TenAtlas.singleton K_39_16_4.key K_39_16_4.paid))) (TenAtlas.join (TenAtlas.singleton K_41_33_2.key K_41_33_2.paid) (TenAtlas.join (TenAtlas.singleton K_41_21_4.key K_41_21_4.paid) (TenAtlas.singleton K_25_25_4.key K_25_25_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B304
