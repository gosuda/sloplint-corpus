import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_48_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,39,39,32,17,2,33,14,5,33,11,17,20,19,9,29,10,23,16,18,45,14,40,26,56,9,95,5,5,25,2,9,40,10,7,49,3,15,7,1,48,25,66,51]
def images : List ℕ := [0,1,5,7,7,1,7,5,7,1,5,7,1,5,9,5,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,9,5,7,7,9,5,7,7,7,7,1,7,5,7,7,1,5,7,7,1,5,1,5]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,4,1,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0,1,0,2,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,1,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,2,0,1]
noncomputable def av006 := keep p006 av004
end State
namespace L000
def region : Geom := ⟨40,32,192,194,96,98,2,3⟩
noncomputable def hor := Physical.table [(40,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080)]
noncomputable def ver := Physical.table [(86,2228736),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,2072514)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15320166 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,192,194,96,98,3,4⟩
noncomputable def hor := Physical.table [(38,1835008),(1,9006104040179735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,51506053120),(1,68451565568),(1,274810798080),(1,4244635648),(1,281474977759233)]
noncomputable def ver := Physical.table [(86,4097536),(1,2076640),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,4005826),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15320166 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,194,196,96,98,2,3⟩
noncomputable def hor := Physical.table [(40,144114092861294615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648)]
noncomputable def ver := Physical.table [(88,2002400),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,172544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15320166 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,388,390,192,196,3,4⟩
noncomputable def hor := Physical.table [(38,1835008),(1,9006104040179735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,2251799813685249)]
noncomputable def ver := Physical.table [(86,1082880),(1,2076640),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15320166 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,390,392,192,196,3,4⟩
noncomputable def hor := Physical.table [(38,1835008),(1,9006104040179735),(1,8573157376),(1,267911168),(1,273872322560),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,2533274790395905)]
noncomputable def ver := Physical.table [(88,2002400),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15320166 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,768,776,392,394,2,3⟩
noncomputable def hor := Physical.table [(40,9006104040179735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4296015873)]
noncomputable def ver := Physical.table [(86,2491392),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18541626 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,768,776,392,394,3,4⟩
noncomputable def hor := Physical.table [(40,2250704599123991),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4278190080),(1,4223228458304522)]
noncomputable def ver := Physical.table [(86,4063232),(1,8384480),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040552),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18541626 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1536,1544,788,792,2,3⟩
noncomputable def hor := Physical.table [(40,1687754645702679),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1103807644682)]
noncomputable def ver := Physical.table [(86,8291840),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130304),(1,1040384),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18541626 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1536,1544,788,792,3,4⟩
noncomputable def hor := Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4223228458304523)]
noncomputable def ver := Physical.table [(86,8291840),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18541626 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1544,1552,788,792,2,3⟩
noncomputable def hor := Physical.table [(40,2250704599123991),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,845528737776642)]
noncomputable def ver := Physical.table [(86,132096),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040552),(1,8200130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18541626 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1544,1552,788,792,3,4⟩
noncomputable def hor := Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4223228458304523)]
noncomputable def ver := Physical.table [(86,8291840),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,16588738),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18541626 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,768,772,396,400,1,2⟩
noncomputable def hor := Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,34326183936),(1,68451565568),(1,274810798080),(1,4278190080),(1,4223228458304523)]
noncomputable def ver := Physical.table [(86,8291840),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19313444 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,772,776,396,400,2,3⟩
noncomputable def hor := Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4223228458304523)]
noncomputable def ver := Physical.table [(86,131584),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,8200130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19313444 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,772,776,396,400,3,4⟩
noncomputable def hor := Physical.table [(40,561854738860055),(1,8573157376),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4227626504815627)]
noncomputable def ver := Physical.table [(86,8291840),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130496),(1,1072695319),(1,130048),(1,1040384),(1,16588738),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19313444 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1552,1560,784,788,2,3⟩
noncomputable def hor := Physical.table [(40,9006104040179735),(1,8573157376),(1,200802304),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,2814749768155136)]
noncomputable def ver := Physical.table [(88,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33398722),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19227414 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1552,1560,788,792,2,3⟩
noncomputable def hor := Physical.table [(40,2250704599123991),(1,8573157376),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,2814754063123459)]
noncomputable def ver := Physical.table [(88,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1042600),(1,33365954),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19227414 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,776,780,392,396,3,4⟩
noncomputable def hor := Physical.table [(40,561854738860055),(1,8573157376),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,2815853574751235)]
noncomputable def ver := Physical.table [(86,512),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130176),(1,1040384),(1,33365954),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19227414 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1560,1568,784,788,4,5⟩
noncomputable def hor := Physical.table [(40,36027701804402711),(1,8573157376),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648)]
noncomputable def ver := Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19227414 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1560,1568,784,788,5,6⟩
noncomputable def hor := Physical.table [(40,9006104040179735),(1,8573157376),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,11258999069474816)]
noncomputable def ver := Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19227414 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1560,1568,784,788,3,4⟩
noncomputable def hor := Physical.table [(40,9006104040179735),(1,8573157376),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,13230427713045515)]
noncomputable def ver := Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19227414 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,3120,3136,1576,1580,2,3⟩
noncomputable def hor := Physical.table [(40,9006104040179735),(1,8573157376),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,3096229039834114)]
noncomputable def ver := Physical.table [(88,8302048),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33398722),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19227414 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,3120,3136,1580,1584,2,3⟩
noncomputable def hor := Physical.table [(40,9006104040179735),(1,8573157376),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046528),(1,33365954),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19227414 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1560,1568,788,792,3,4⟩
noncomputable def hor := Physical.table [(40,2250704599123991),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := Physical.table [(88,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19227414 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,776,780,396,400,2,3⟩
noncomputable def hor := Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := Physical.table [(88,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072958487),(1,130048),(1,1040384),(1,33365954),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20766866 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1560,1568,792,796,2,3⟩
noncomputable def hor := Physical.table [(40,1687754645702679),(1,8573157376),(1,133693440),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130112),(1,1040552),(1,33365954),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20766866 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1560,1568,796,800,2,3⟩
noncomputable def hor := Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20766866 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,776,780,396,400,3,4⟩
noncomputable def hor := Physical.table [(40,561854738860055),(1,8573157376),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4223228458304523)]
noncomputable def ver := Physical.table [(86,558080),(1,8367584),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130112),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20766866 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,780,784,396,400,3,4⟩
noncomputable def hor := Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,451168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20766866 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,48,49,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15320166 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15320166 17765596 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17765596 18541626 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18541626 19313444 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 17765596 18263320 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18263320 19227414 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 18263320 20766866 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,48,49,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15320166 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,96,98,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15320166 17765596 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,192,194,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17765596 18541626 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,384,388,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18541626 19313444 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,194,196,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 17765596 18263320 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,388,392,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18263320 19227414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,388,392,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 18263320 20766866 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,96,98,2,3⟩ State.av000 15320166 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,96,98,3,4⟩ State.av000 15320166 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,96,98,1,2⟩ State.av000 15320166 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,96,98,2,3⟩ State.av000 15320166 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,192,196,3,4⟩ State.av000 15320166 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,390,392,192,196,3,4⟩ State.av000 15320166 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,96,98,3,4⟩ State.av000 15320166 := PieceTen.cutX 2 (by decide) 390 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,96,98,1,2⟩ State.av000 15320166 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,48,49,1,2⟩ State.av000 15320166 := PieceTen.cutX 2 (by decide) 194 n0003 n0006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,392,394,2,3⟩ State.av002 18541626 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,392,394,3,4⟩ State.av002 18541626 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,392,394,1,2⟩ State.av002 18541626 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,788,792,2,3⟩ State.av002 18541626 := L007.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,788,792,3,4⟩ State.av002 18541626 := L008.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,788,792,1,2⟩ State.av002 18541626 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,788,792,2,3⟩ State.av002 18541626 := L009.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,788,792,3,4⟩ State.av002 18541626 := L010.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,788,792,1,2⟩ State.av002 18541626 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,394,396,1,2⟩ State.av002 18541626 := PieceTen.cutX 2 (by decide) 1544 n0020 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,196,198,1,2⟩ State.av002 18541626 := PieceTen.cutY 2 (by decide) 394 n0016 n0019
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,396,400,1,2⟩ State.av003 19313444 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,396,400,2,3⟩ State.av003 19313444 := L012.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,396,400,3,4⟩ State.av003 19313444 := L013.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,396,400,1,2⟩ State.av003 19313444 := PieceTen.cutT 2 (by decide) 3 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,198,200,1,2⟩ State.av003 19313444 := PieceTen.cutX 2 (by decide) 772 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,198,200,1,2⟩ State.av002 18541626 := PieceTen.fee F003.valid n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,98,100,1,2⟩ State.av002 18541626 := PieceTen.cutY 2 (by decide) 198 n0015 n0026
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,98,100,1,2⟩ State.av001 17765596 := PieceTen.fee F002.valid n0014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,784,788,2,3⟩ State.av005 19227414 := L014.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,788,792,2,3⟩ State.av005 19227414 := L015.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,392,396,2,3⟩ State.av005 19227414 := PieceTen.cutY 2 (by decide) 788 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,392,396,3,4⟩ State.av005 19227414 := L016.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,392,396,1,2⟩ State.av005 19227414 := PieceTen.cutT 2 (by decide) 3 n0037 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1568,784,788,4,5⟩ State.av005 19227414 := L017.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1568,784,788,5,6⟩ State.av005 19227414 := L018.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,784,788,2,3⟩ State.av005 19227414 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,784,788,3,4⟩ State.av005 19227414 := L019.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,784,788,1,2⟩ State.av005 19227414 := PieceTen.cutT 2 (by decide) 3 n0043 n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3136,1576,1580,2,3⟩ State.av005 19227414 := L020.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3136,1580,1584,2,3⟩ State.av005 19227414 := L021.paid State.av005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,788,792,2,3⟩ State.av005 19227414 := PieceTen.cutY 2 (by decide) 1580 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,788,792,3,4⟩ State.av005 19227414 := L022.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,788,792,1,2⟩ State.av005 19227414 := PieceTen.cutT 2 (by decide) 3 n0048 n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,392,396,1,2⟩ State.av005 19227414 := PieceTen.cutY 2 (by decide) 788 n0042 n0047
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,196,198,1,2⟩ State.av005 19227414 := PieceTen.cutX 2 (by decide) 780 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,196,198,1,2⟩ State.av004 18263320 := PieceTen.fee F005.valid n0035
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,396,400,2,3⟩ State.av006 20766866 := L023.paid State.av006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,792,796,2,3⟩ State.av006 20766866 := L024.paid State.av006
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,796,800,2,3⟩ State.av006 20766866 := L025.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,396,400,2,3⟩ State.av006 20766866 := PieceTen.cutY 2 (by decide) 796 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,198,200,2,3⟩ State.av006 20766866 := PieceTen.cutX 2 (by decide) 780 n0055 n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,396,400,3,4⟩ State.av006 20766866 := L026.paid State.av006
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,396,400,3,4⟩ State.av006 20766866 := L027.paid State.av006
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,198,200,3,4⟩ State.av006 20766866 := PieceTen.cutX 2 (by decide) 780 n0060 n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,198,200,1,2⟩ State.av006 20766866 := PieceTen.cutT 2 (by decide) 3 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,198,200,1,2⟩ State.av004 18263320 := PieceTen.fee F006.valid n0053
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,98,100,1,2⟩ State.av004 18263320 := PieceTen.cutY 2 (by decide) 198 n0034 n0052
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,98,100,1,2⟩ State.av001 17765596 := PieceTen.fee F004.valid n0033
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,49,50,1,2⟩ State.av001 17765596 := PieceTen.cutX 2 (by decide) 194 n0013 n0032
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,49,50,1,2⟩ State.av000 15320166 := PieceTen.fee F001.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,24,25,1,2⟩ State.av000 15320166 := PieceTen.cutY 2 (by decide) 49 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,24,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,48,49,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_48_24_1
