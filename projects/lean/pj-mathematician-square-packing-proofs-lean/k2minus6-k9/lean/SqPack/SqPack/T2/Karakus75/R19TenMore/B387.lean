import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_48_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,18,15,32,17,2,33,14,5,20,12,11,17,20,19,39,10,23,16,18,28,16,14,29,10,26,14,16,24,1,7,95,5,0,4,5,19,2,9,40,10,7,49,3,15,7,1,48,20,4,66,51]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,7,1,5,7,1,5,7,9,5,7,1,5,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,9,5,1,5,9,5,1,5,7,1,5,7,7,7,7,1,7,5,7,7,1,5,7,7,7,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,0,5,0,0,0,2,0,0,0,3,1,0,0,0,1,0,0,1,0,3,2,1,1,5,0,0,0,0,1,0,2,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,4,16,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,5,1,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,1,2,0,12,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,0,0,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,3,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,5,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,1,1,1,1,3]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,5,7]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,2,7,1,3]
noncomputable def av013 := keep p013 av004
end State
namespace L000
def region : Geom := ⟨20,32,96,98,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,343329472512),(1,274810798080),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,2072514),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14903528 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,384,388,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(86,296448),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,2072514)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20447924 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,768,772,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2533274790395904)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20447924 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,772,776,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,2814749767106561)]
noncomputable def ver := R19Ten.Physical.table [(86,34304),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20447924 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,388,392,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,41472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20447924 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,776,780,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,3377699720527872)]
noncomputable def ver := R19Ten.Physical.table [(88,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20959186 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1560,1564,784,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,8573157376),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,2533274790395913)]
noncomputable def ver := R19Ten.Physical.table [(88,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20959186 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,3128,3132,1568,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,9007199254740992)]
noncomputable def ver := R19Ten.Physical.table [(88,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20959186 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,3132,3136,1568,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,9007199254740993)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20959186 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,3072,3088,1584,1588,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,51506053120),(1,68451565568),(1,274810798080),(1,4278190080),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(86,1443328),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24395306 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,3072,3088,1584,1588,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,51506053120),(1,68451565568),(1,274810798080),(1,4244635648),(1,2251804109701121)]
noncomputable def ver := R19Ten.Physical.table [(86,2524160),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24395306 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,3072,3088,1588,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,51506053120),(1,68451565568),(1,274810798080),(1,4244635648),(1,562954249438211)]
noncomputable def ver := R19Ten.Physical.table [(86,1180160),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24395306 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,3072,3088,1588,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,51506053120),(1,343329472512),(1,274810798080),(1,4244635648),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,1476096),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130176),(1,1040384),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24395306 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1536,1544,792,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,564053761065986)]
noncomputable def ver := R19Ten.Physical.table [(86,2490368),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130368),(1,1040552),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24395306 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1544,1552,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1407379179569160)]
noncomputable def ver := R19Ten.Physical.table [(88,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046528),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22389622 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1544,1552,792,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1687754645702679),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,3097328551461899)]
noncomputable def ver := R19Ten.Physical.table [(86,512),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22389622 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1536,1544,796,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,165376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130816),(1,1072695319),(1,130048),(1,1040384),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23485896 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1544,1552,796,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,4195840),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23062438 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1552,1568,792,794,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,36027701804402711),(1,8573157376),(1,200802304),(1,273872322560),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,2251799813685249)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21623062 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,3104,3136,1584,1586,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,36027701804402711),(1,4278190080),(1,133693440),(1,823628136448),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,13510798882111488)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21623062 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,3104,3136,1586,1588,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,11540478341152769)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33497026),(1,172032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21623062 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1552,1568,792,794,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,8573157376),(1,133693440),(1,273872322560),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,11823052829492235)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1044480),(1,33365954),(1,172544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21086002 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,3104,3136,1588,1590,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,36027701804402711),(1,8573157376),(1,66584576),(1,273872322560),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,11258999069474816)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,41472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770770 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,3104,3136,1588,1590,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,27020502549661719),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,12103428294575115)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33497026),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770770 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,3104,3136,1588,1590,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,27020502549661719),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1044480),(1,33365954),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770770 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,3104,3136,1590,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,18013303294920727),(1,8573157376),(1,133693440),(1,548750229504),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,13230427713045515)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046528),(1,33529794),(1,57856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770770 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,3104,3136,1590,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,6754304226494487),(1,8573157376),(1,267911168),(1,273872322560),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,33365954),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770770 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1552,1568,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,4278190080),(1,267911168),(1,273872322560),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130112),(1,1040384),(1,33365954),(1,172032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770770 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1552,1568,796,798,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,4278190080),(1,133693440),(1,823628136448),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072764951),(1,130048),(1,1040384),(1,33365954),(1,41472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20992292 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1552,1568,798,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,133693440),(1,273872322560),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,41472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20992292 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,776,784,398,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,133693440),(1,273872322560),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130560),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,172128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20992292 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14903528 = true) ∧ (PieceTen.feeOK ⟨20,32,96,98,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14903528 16922222 = true) ∧ (PieceTen.feeOK ⟨40,32,192,196,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16922222 20447924 = true) ∧ (PieceTen.feeOK ⟨80,64,388,392,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 20447924 20959186 = true) ∧ (PieceTen.feeOK ⟨40,32,192,196,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 16922222 18524394 = true) ∧ (PieceTen.feeOK ⟨80,32,384,388,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 18524394 20143246 = true) ∧ (PieceTen.feeOK ⟨160,32,768,776,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 20143246 22389622 = true) ∧ (PieceTen.feeOK ⟨320,32,1536,1544,792,796,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 22389622 24395306 = true) ∧ (PieceTen.feeOK ⟨160,32,768,776,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 20143246 23062438 = true) ∧ (PieceTen.feeOK ⟨320,32,1536,1544,796,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 23062438 23485896 = true) ∧ (PieceTen.feeOK ⟨160,32,776,784,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av004 18524394 20770770 = true) ∧ (PieceTen.feeOK ⟨320,32,1552,1568,792,794,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 20770770 21086002 = true) ∧ (PieceTen.feeOK ⟨320,64,1552,1568,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 21086002 21623062 = true) ∧ (PieceTen.feeOK ⟨160,32,776,784,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av004 18524394 20992292 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14903528 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,96,98,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14903528 16922222 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,192,196,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16922222 20447924 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,64,388,392,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 20447924 20959186 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,192,196,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 16922222 18524394 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,384,388,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 18524394 20143246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,768,776,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 20143246 22389622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1536,1544,792,796,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 22389622 24395306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,768,776,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 20143246 23062438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1536,1544,796,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 23062438 23485896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,776,784,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av004 18524394 20770770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1552,1568,792,794,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 20770770 21086002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1552,1568,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 21086002 21623062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,776,784,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av004 18524394 20992292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,48,49,1,2⟩ State.av000 14903528 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,384,388,196,198,2,3⟩ State.av002 20447924 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,392,396,3,4⟩ State.av002 20447924 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,392,396,3,4⟩ State.av002 20447924 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,384,388,196,198,3,4⟩ State.av002 20447924 := PieceTen.cutX 2 (by decide) 772 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,196,198,1,2⟩ State.av002 20447924 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,196,198,2,3⟩ State.av002 20447924 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,776,780,392,396,3,4⟩ State.av003 20959186 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1564,784,792,3,4⟩ State.av003 20959186 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3132,1568,1584,3,4⟩ State.av003 20959186 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,3132,3136,1568,1584,3,4⟩ State.av003 20959186 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1564,1568,784,792,3,4⟩ State.av003 20959186 := PieceTen.cutX 2 (by decide) 3132 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,780,784,392,396,3,4⟩ State.av003 20959186 := PieceTen.cutX 2 (by decide) 1564 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,196,198,3,4⟩ State.av003 20959186 := PieceTen.cutX 2 (by decide) 780 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,196,198,3,4⟩ State.av002 20447924 := PieceTen.fee F003.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,196,198,1,2⟩ State.av002 20447924 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,98,99,1,2⟩ State.av002 20447924 := PieceTen.cutX 2 (by decide) 388 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,98,99,1,2⟩ State.av001 16922222 := PieceTen.fee F002.valid n0006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,1584,1588,4,5⟩ State.av007 24395306 := L009.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,1584,1588,5,6⟩ State.av007 24395306 := L010.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,1584,1588,2,3⟩ State.av007 24395306 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,1588,1592,4,5⟩ State.av007 24395306 := L011.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,1588,1592,5,6⟩ State.av007 24395306 := L012.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,1588,1592,2,3⟩ State.av007 24395306 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,792,796,2,3⟩ State.av007 24395306 := PieceTen.cutY 2 (by decide) 1588 n0031 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,792,796,3,4⟩ State.av007 24395306 := L013.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,792,796,1,2⟩ State.av007 24395306 := PieceTen.cutT 2 (by decide) 3 n0030 n0037
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,792,796,1,2⟩ State.av006 22389622 := PieceTen.fee F007.valid n0029
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,792,796,2,3⟩ State.av006 22389622 := L014.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,792,796,3,4⟩ State.av006 22389622 := L015.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,792,796,1,2⟩ State.av006 22389622 := PieceTen.cutT 2 (by decide) 3 n0039 n0040
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,396,398,1,2⟩ State.av006 22389622 := PieceTen.cutX 2 (by decide) 1544 n0028 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,396,398,1,2⟩ State.av005 20143246 := PieceTen.fee F006.valid n0027
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,796,800,1,2⟩ State.av009 23485896 := L016.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,796,800,1,2⟩ State.av008 23062438 := PieceTen.fee F009.valid n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,796,800,1,2⟩ State.av008 23062438 := L017.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,398,400,1,2⟩ State.av008 23062438 := PieceTen.cutX 2 (by decide) 1544 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,398,400,1,2⟩ State.av005 20143246 := PieceTen.fee F008.valid n0042
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,198,200,1,2⟩ State.av005 20143246 := PieceTen.cutY 2 (by decide) 398 n0026 n0041
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,198,200,1,2⟩ State.av004 18524394 := PieceTen.fee F005.valid n0025
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,792,794,4,5⟩ State.av012 21623062 := L018.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,1584,1586,5,6⟩ State.av012 21623062 := L019.paid State.av012
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,1586,1588,5,6⟩ State.av012 21623062 := L020.paid State.av012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,792,794,5,6⟩ State.av012 21623062 := PieceTen.cutY 2 (by decide) 1586 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,792,794,2,3⟩ State.av012 21623062 := PieceTen.cutT 2 (by decide) 5 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,792,794,2,3⟩ State.av011 21086002 := PieceTen.fee F012.valid n0052
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,792,794,3,4⟩ State.av011 21086002 := L021.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1568,792,794,1,2⟩ State.av011 21086002 := PieceTen.cutT 2 (by decide) 3 n0051 n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1568,792,794,1,2⟩ State.av010 20770770 := PieceTen.fee F011.valid n0050
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,256,3104,3136,1588,1590,8,9⟩ State.av010 20770770 := L022.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,256,3104,3136,1588,1590,9,10⟩ State.av010 20770770 := L023.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,1588,1590,4,5⟩ State.av010 20770770 := PieceTen.cutT 2 (by decide) 9 n0062 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,1588,1590,5,6⟩ State.av010 20770770 := L024.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3136,1588,1590,2,3⟩ State.av010 20770770 := PieceTen.cutT 2 (by decide) 5 n0061 n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,1590,1592,4,5⟩ State.av010 20770770 := L025.paid State.av010
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,1590,1592,5,6⟩ State.av010 20770770 := L026.paid State.av010
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3136,1590,1592,2,3⟩ State.av010 20770770 := PieceTen.cutT 2 (by decide) 5 n0066 n0067
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,794,796,2,3⟩ State.av010 20770770 := PieceTen.cutY 2 (by decide) 1590 n0060 n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,794,796,3,4⟩ State.av010 20770770 := L027.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1568,794,796,1,2⟩ State.av010 20770770 := PieceTen.cutT 2 (by decide) 3 n0059 n0068
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,396,398,1,2⟩ State.av010 20770770 := PieceTen.cutY 2 (by decide) 794 n0049 n0058
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,396,398,1,2⟩ State.av004 18524394 := PieceTen.fee F010.valid n0048
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,796,798,2,3⟩ State.av013 20992292 := L028.paid State.av013
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,798,800,2,3⟩ State.av013 20992292 := L029.paid State.av013
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,398,400,2,3⟩ State.av013 20992292 := PieceTen.cutY 2 (by decide) 798 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,398,400,3,4⟩ State.av013 20992292 := L030.paid State.av013
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,398,400,1,2⟩ State.av013 20992292 := PieceTen.cutT 2 (by decide) 3 n0071 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,398,400,1,2⟩ State.av004 18524394 := PieceTen.fee F013.valid n0070
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,198,200,1,2⟩ State.av004 18524394 := PieceTen.cutY 2 (by decide) 398 n0047 n0069
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,99,100,1,2⟩ State.av004 18524394 := PieceTen.cutX 2 (by decide) 388 n0024 n0046
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,99,100,1,2⟩ State.av001 16922222 := PieceTen.fee F004.valid n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,49,50,1,2⟩ State.av001 16922222 := PieceTen.cutY 2 (by decide) 99 n0005 n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,49,50,1,2⟩ State.av000 14903528 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,24,25,1,2⟩ State.av000 14903528 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_31_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,12,3,11,44,17,37,12,30,6,9,1,10,14,11,9,50,10,12,3,8,9,9,2,26,1,24,11,3,31,32,37,4,37,17,6,12,26,13,18,15,8,12,17,9,14,7,19,12,32,13,31,30,2,44,5,8,16,25,4,15,13,6,5,43,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,0,2,1,0,1,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av001
end State
namespace L000
def region : Geom := ⟨160,32,496,504,400,402,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33526272),(1,16774528),(1,4162448),(1,549222614027)]
noncomputable def ver := R19Ten.Physical.table [(54,262016),(1,131008),(1,524240),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26015916 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,504,512,400,402,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,196096),(1,134141952),(1,4192256),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549245158411)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26015916 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1984,2000,1608,1612,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,269484032),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,67097088),(1,16766336),(1,4166544),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30421102 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2000,2016,1608,1612,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,286261248),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(54,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30421102 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1008,1024,804,806,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,19924992),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,2096128),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,8256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30421102 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,496,512,403,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,41943043),(1,16751360),(1,65280),(1,134141952),(1,4192256),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549587518475)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,1046528),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30421102 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,992,1008,806,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,447741968),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33526272),(1,16776576),(1,4166544),(1,549621072907)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30421102 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1008,1024,806,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,42991619),(1,16718592),(1,196096),(1,134141952),(1,4192256),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549319083019)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30421102 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,992,1000,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,806357009),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33526272),(1,16776576),(1,4166544),(1,549251974155)]
noncomputable def ver := R19Ten.Physical.table [(52,28672),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29848994 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1000,1008,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,288358420),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162448),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,261888),(1,130944),(1,524240),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29848994 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,504,512,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,288360452),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,2096128),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,8256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29848994 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,248,252,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33526272),(1,16776576),(1,4166544),(1,549755290635)]
noncomputable def ver := R19Ten.Physical.table [(52,24576),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25680880 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,248,252,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,16777216),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549319083019)]
noncomputable def ver := R19Ten.Physical.table [(52,4096),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25680880 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,252,256,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16718592),(1,261632),(1,134141952),(1,8386560),(1,3144704),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549755290635)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,24640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25680880 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,252,256,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,41943042),(1,16718592),(1,196096),(1,134141952),(1,4192256),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549319083019)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25680880 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,32,62,64,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,203520),(1,261632),(1,134141952),(1,8386560),(1,2096128),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549755290635),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,58716672),(1,16744448),(1,4192256),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23991426 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,31,32,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23991426 = true) ∧ (PieceTen.feeOK ⟨20,32,62,64,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23991426 24643620 = true) ∧ (PieceTen.feeOK ⟨40,32,124,128,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24643620 26015916 = true) ∧ (PieceTen.feeOK ⟨80,32,248,256,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26015916 29848994 = true) ∧ (PieceTen.feeOK ⟨80,64,248,256,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 29848994 30421102 = true) ∧ (PieceTen.feeOK ⟨40,32,124,128,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 24643620 25680880 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,31,32,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23991426 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,62,64,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23991426 24643620 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,124,128,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24643620 26015916 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,248,256,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26015916 29848994 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,248,256,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 29848994 30421102 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,124,128,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 24643620 25680880 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,400,402,1,2⟩ State.av002 26015916 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,400,402,1,2⟩ State.av002 26015916 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,200,201,1,2⟩ State.av002 26015916 := PieceTen.cutX 2 (by decide) 504 n0007 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,1608,1612,2,3⟩ State.av004 30421102 := L002.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,2000,2016,1608,1612,2,3⟩ State.av004 30421102 := L003.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,992,1008,804,806,2,3⟩ State.av004 30421102 := PieceTen.cutX 2 (by decide) 2000 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1008,1024,804,806,2,3⟩ State.av004 30421102 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,496,512,402,403,2,3⟩ State.av004 30421102 := PieceTen.cutX 2 (by decide) 1008 n0014 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,496,512,403,404,4,5⟩ State.av004 30421102 := L005.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,992,1008,806,808,5,6⟩ State.av004 30421102 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1008,1024,806,808,5,6⟩ State.av004 30421102 := L007.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,496,512,403,404,5,6⟩ State.av004 30421102 := PieceTen.cutX 2 (by decide) 1008 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,496,512,403,404,2,3⟩ State.av004 30421102 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,248,256,201,202,2,3⟩ State.av004 30421102 := PieceTen.cutY 2 (by decide) 403 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,248,256,201,202,2,3⟩ State.av003 29848994 := PieceTen.fee F004.valid n0012
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,804,808,3,4⟩ State.av003 29848994 := L008.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1000,1008,804,808,3,4⟩ State.av003 29848994 := L009.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,496,504,402,404,3,4⟩ State.av003 29848994 := PieceTen.cutX 2 (by decide) 1000 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,504,512,402,404,3,4⟩ State.av003 29848994 := L010.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,248,256,201,202,3,4⟩ State.av003 29848994 := PieceTen.cutX 2 (by decide) 504 n0024 n0027
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,201,202,1,2⟩ State.av003 29848994 := PieceTen.cutT 2 (by decide) 3 n0011 n0023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,201,202,1,2⟩ State.av002 26015916 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,100,101,1,2⟩ State.av002 26015916 := PieceTen.cutY 2 (by decide) 201 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,100,101,1,2⟩ State.av001 24643620 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,248,252,202,204,2,3⟩ State.av005 25680880 := L011.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,248,252,202,204,3,4⟩ State.av005 25680880 := L012.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,202,204,1,2⟩ State.av005 25680880 := PieceTen.cutT 2 (by decide) 3 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,252,256,202,204,2,3⟩ State.av005 25680880 := L013.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,252,256,202,204,3,4⟩ State.av005 25680880 := L014.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,202,204,1,2⟩ State.av005 25680880 := PieceTen.cutT 2 (by decide) 3 n0034 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,101,102,1,2⟩ State.av005 25680880 := PieceTen.cutX 2 (by decide) 252 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,101,102,1,2⟩ State.av001 24643620 := PieceTen.fee F005.valid n0029
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,50,51,1,2⟩ State.av001 24643620 := PieceTen.cutY 2 (by decide) 101 n0004 n0028
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,50,51,1,2⟩ State.av000 23991426 := PieceTen.fee F001.valid n0003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,51,52,1,2⟩ State.av000 23991426 := L015.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,25,26,1,2⟩ State.av000 23991426 := PieceTen.cutY 2 (by decide) 51 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,31,32,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_42_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,3,3,5,1,2,25,5,4,9,9,32,4,20,7,10,11,5,17,2,13,5,15,7,1,9,8,0,11,1,13,14,2,4,5,26,6,3,9,6,1,7,22,4,4,2,5,7,10,23,1,1,4,12,3,0,34,0,6,1,1,0,11,1,2,13,9,21,7,6,9,7,19,10,10,3,7,6,8,6,11,26,5,11,0,14,8,6,3,22,15,7,2,7,7,8,24,3,3,8,7,0,0,8,26,6,3,6,3,3,8,5,3,22,8,16,1,12,5,6,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨80,32,336,337,128,136,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,31232),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,562674003871767),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,4066),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42434394 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,337,338,128,136,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,4608),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,512),(1,8160),(1,252),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8160),(1,65508),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42977828 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,169,170,64,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,24064),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561986809104407),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,4064),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41861744 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,85,86,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,3584),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,8000),(1,252),(1,786181),(1,124),(1,4080),(1,32754),(1,32752),(1,8160),(1,65504),(1,262082),(1,264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40672218 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 40672218 = true) ∧ (PieceTen.feeOK ⟨20,32,84,85,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 40672218 41861744 = true) ∧ (PieceTen.feeOK ⟨40,32,168,169,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 41861744 42434394 = true) ∧ (PieceTen.feeOK ⟨80,32,337,338,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42434394 42977828 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 40672218 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,84,85,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 40672218 41861744 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,168,169,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 41861744 42434394 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,337,338,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42434394 42977828 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,336,337,128,136,1,2⟩ State.av002 42434394 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,337,338,128,136,1,2⟩ State.av003 42977828 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,337,338,128,136,1,2⟩ State.av002 42434394 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,168,169,64,68,1,2⟩ State.av002 42434394 := PieceTen.cutX 2 (by decide) 337 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,168,169,64,68,1,2⟩ State.av001 41861744 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,169,170,64,68,1,2⟩ State.av001 41861744 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,84,85,32,34,1,2⟩ State.av001 41861744 := PieceTen.cutX 2 (by decide) 169 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,85,32,34,1,2⟩ State.av000 40672218 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,85,86,32,34,1,2⟩ State.av000 40672218 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,16,17,1,2⟩ State.av000 40672218 := PieceTen.cutX 2 (by decide) 85 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_16_0
namespace SqPack.T2.Karakus75.R19TenMore.K_17_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,52,30,25,33,16,41,24,24,19,5,19,7,13,36,13,25,7,33,0,17,2,56,13,9,22,8,29,6,38,26,4,52,23,69,32,51,43,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,34,36,46,47,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,67107863),(1,4092),(1,126),(1,4068),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,4080),(1,16352),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,1016),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23733858 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,34,36,47,48,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,4193303),(1,8188),(1,126),(1,4064),(1,482),(1,504),(1,508),(1,1008),(1,252),(1,2032),(1,525323)]
noncomputable def ver := R19Ten.Physical.table [(24,8),(1,480),(1,34),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65344),(1,480),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23733858 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,16,17,18,23,24,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,10),(1,3144727),(1,8188),(1,126),(1,4064),(1,482),(1,504),(1,508),(1,1008),(1,252),(1,2032),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(24,8),(1,224),(1,62),(1,8176),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,65408),(1,224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23733858 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,34,35,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,30),(1,1047575),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,1008),(1,500),(1,2032),(1,33281)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,12272),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,130888),(1,3808),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23733858 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,35,36,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,4193303),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2032),(1,35851)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,50),(1,12272),(1,16256),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131016),(1,4064),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23733858 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,17,18,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23733858 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,17,18,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23733858 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,46,47,4,5⟩ State.av000 23733858 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,47,48,4,5⟩ State.av000 23733858 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,23,24,4,5⟩ State.av000 23733858 := PieceTen.cutY 2 (by decide) 47 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,23,24,5,6⟩ State.av000 23733858 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,23,24,2,3⟩ State.av000 23733858 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,34,35,46,48,3,4⟩ State.av000 23733858 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,46,48,3,4⟩ State.av000 23733858 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,23,24,3,4⟩ State.av000 23733858 := PieceTen.cutX 2 (by decide) 35 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,23,24,1,2⟩ State.av000 23733858 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,17,18,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_19_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [125,28,47,280,271,154]
def images : List ℕ := [0,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,38,40,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,8337455),(1,15),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,124),(1,32507927)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,30),(1,999),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5391064 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,152,156,116,118,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,14),(1,2045999),(1,15),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,124),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5391064 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,304,312,236,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,2045999),(1,11),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,124),(1,32774167)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5391064 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,304,312,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,2045999),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,252),(1,62),(1,124),(1,32774167),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,30),(1,998),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5391064 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,78,80,58,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,2045999),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,252),(1,66620439),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,240),(1,252),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,30),(1,998),(1,43),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5391064 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,19,20,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5391064 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,19,20,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5391064 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,28,29,1,2⟩ State.av000 5391064 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,116,118,1,2⟩ State.av000 5391064 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,8,304,312,236,238,1,2⟩ State.av000 5391064 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,8,304,312,238,240,1,2⟩ State.av000 5391064 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,118,120,1,2⟩ State.av000 5391064 := PieceTen.cutY 2 (by decide) 238 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,58,60,1,2⟩ State.av000 5391064 := PieceTen.cutY 2 (by decide) 118 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,58,60,1,2⟩ State.av000 5391064 := L004.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,29,30,1,2⟩ State.av000 5391064 := PieceTen.cutX 2 (by decide) 78 n0004 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,14,15,1,2⟩ State.av000 5391064 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,19,20,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_34_08_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [245,112,48,64,24,22,24,369,2,121]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,68,69,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2197444104239),(1,2032),(1,496),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(58,5),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7175308 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,69,70,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(60,36863),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,3),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7175308 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,8,9,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7175308 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,8,9,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7175308 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,16,18,1,2⟩ State.av000 7175308 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,16,18,1,2⟩ State.av000 7175308 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,8,9,1,2⟩ State.av000 7175308 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,8,9,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,8,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_08_2
namespace SqPack.T2.Karakus75.R19TenMore.B387
def keys := (List.append (List.append [K_48_24_0.key] (List.append [K_31_25_0.key] [K_42_16_0.key])) (List.append [K_17_23_3.key] (List.append [K_19_14_2.key] [K_34_08_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_24_0.key K_48_24_0.paid) (TenAtlas.join (TenAtlas.singleton K_31_25_0.key K_31_25_0.paid) (TenAtlas.singleton K_42_16_0.key K_42_16_0.paid))) (TenAtlas.join (TenAtlas.singleton K_17_23_3.key K_17_23_3.paid) (TenAtlas.join (TenAtlas.singleton K_19_14_2.key K_19_14_2.paid) (TenAtlas.singleton K_34_08_2.key K_34_08_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B387
