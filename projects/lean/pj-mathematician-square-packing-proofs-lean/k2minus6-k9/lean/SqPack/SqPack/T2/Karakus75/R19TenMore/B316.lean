import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_47_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,10,20,4,9,8,15,32,17,2,32,0,14,5,19,0,12,11,17,20,19,9,29,10,12,10,16,18,28,16,14,0,28,1,8,26,14,16,24,1,7,95,5,0,4,5,19,2,9,30,9,10,7,49,3,15,7,1,40,7,20,4,37,28,51,14,23]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,1,5,7,7,7,7,1,5,7,1,5,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,3,0,2,3,0,0,0,0,3,0,0,3,0,2,0,0,0,0,1,0,0,1,1,0,0,2,3,0,2,0,3,1,0,0,0,2,0,2,1,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,6,0,17,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,1,3,1,6,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [25,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,0,0,5,11,0,3]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [7,0,3,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,15,1,1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [19]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [7,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,1,2,3,2,1,1,0]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [0,15,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,4,2,0]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨20,32,94,96,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,4278190080),(1,66584576),(1,136970240000),(1,34326183936),(1,8585740288),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(86,8357632),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,14504),(1,2304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17211504 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,188,192,98,99,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,8585740288),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,80040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24925826 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,6016,6048,3136,3164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,8585740288),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,562949953421313)]
noncomputable def ver := R19Ten.Physical.table [(84,868352),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25814178 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,6016,6048,3164,3168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,8585740288),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,281474977759240)]
noncomputable def ver := R19Ten.Physical.table [(84,262144),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,73896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25814178 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,6016,6048,3164,3168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,8585740288),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,868352),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25814178 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,756,760,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,562949954469889)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25814178 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,380,384,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,4278190080),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2251799813685249)]
noncomputable def ver := R19Ten.Physical.table [(86,8357632),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040552),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26135672 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,3008,3024,1584,1588,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,4294967297)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28380798 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,6016,6032,3168,3176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,4296015875)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28380798 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,6032,6048,3168,3176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4296015881)]
noncomputable def ver := R19Ten.Physical.table [(84,262144),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28380798 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,6016,6032,3176,3184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1687754645702679),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1103807643651)]
noncomputable def ver := R19Ten.Physical.table [(84,876544),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29729472 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,6016,6032,3176,3184,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,8585740288),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,1103807644682)]
noncomputable def ver := R19Ten.Physical.table [(84,868352),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073481751),(1,130304),(1,41128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29729472 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,6032,6048,3176,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4296016906)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130240),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29475224 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,6032,6048,3176,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,614400),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29475224 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1512,1520,792,796,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4296015881)]
noncomputable def ver := R19Ten.Physical.table [(86,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130304),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27777744 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1512,1520,792,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4296016899)]
noncomputable def ver := R19Ten.Physical.table [(86,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27777744 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,3008,3016,1584,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26527074 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,3016,3024,1584,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,137371844608),(1,4278190080),(1,282578784355339)]
noncomputable def ver := R19Ten.Physical.table [(84,335872),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073223703),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26527074 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1512,1520,792,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,564053761065995)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072957463),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26527074 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1520,1536,792,794,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2814749767106560)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26158142 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1520,1536,794,796,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4502504412809239),(1,4278190080),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,282578784355331)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26158142 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1520,1536,794,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1124804692281367),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130944),(1,1040552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26158142 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,760,768,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1408478691197963)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25361104 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,6016,6032,3184,3192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26961536 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,6016,6032,3184,3192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26961536 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,6032,6048,3184,3192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,846078493590539)]
noncomputable def ver := R19Ten.Physical.table [(84,606208),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130944),(1,1072957463),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26961536 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,6032,6048,3184,3192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(84,335872),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073285143),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26961536 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,32,12032,12064,6384,6392,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,103012106240),(1,4278190080),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,999424),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046528),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722638 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,32,12032,12064,6392,6400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,933888),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722638 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,6032,6048,3192,3200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,852675563357195)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722638 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,6032,6048,3192,3200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,262144),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722638 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1512,1520,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4223778214118411)]
noncomputable def ver := R19Ten.Physical.table [(86,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25776408 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1512,1520,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,868068726146059)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25776408 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,760,768,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,8357632),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25036816 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,47,48,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17211504 = true) ∧ (PieceTen.feeOK ⟨20,32,94,96,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17211504 19931766 = true) ∧ (PieceTen.feeOK ⟨40,32,188,192,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19931766 24925826 = true) ∧ (PieceTen.feeOK ⟨40,64,188,192,98,99,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 24925826 25814178 = true) ∧ (PieceTen.feeOK ⟨80,64,380,384,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 25814178 26135672 = true) ∧ (PieceTen.feeOK ⟨40,32,188,192,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 19931766 21659768 = true) ∧ (PieceTen.feeOK ⟨80,32,376,384,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 21659768 24449616 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 24449616 26527074 = true) ∧ (PieceTen.feeOK ⟨160,64,752,760,396,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 26527074 27777744 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,792,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 27777744 28380798 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3024,1588,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 28380798 29475224 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,3176,3184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 29475224 29729472 = true) ∧ (PieceTen.feeOK ⟨160,32,760,768,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av006 24449616 25361104 = true) ∧ (PieceTen.feeOK ⟨160,64,760,768,396,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 25361104 26158142 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,47,48,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17211504 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,94,96,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17211504 19931766 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,188,192,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19931766 24925826 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,64,188,192,98,99,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 24925826 25814178 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,380,384,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 25814178 26135672 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,188,192,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 19931766 21659768 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,376,384,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 21659768 24449616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,752,760,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 24449616 26527074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,752,760,396,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 26527074 27777744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,792,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 27777744 28380798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,1588,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 28380798 29475224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,3176,3184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 29475224 29729472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,760,768,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av006 24449616 25361104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,760,768,396,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 25361104 26158142 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,376,384,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av005 21659768 25036816 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 25036816 25776408 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,796,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 25776408 26961536 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3024,1596,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 26961536 28722638 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,376,384,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av005 21659768 25036816 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,752,760,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 25036816 25776408 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,796,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 25776408 26961536 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,3008,3024,1596,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 26961536 28722638 = true := And.right (And.right (And.right (G001.all)))
end F017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,48,49,1,2⟩ State.av000 17211504 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,188,192,98,99,2,3⟩ State.av002 24925826 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6048,3136,3164,3,4⟩ State.av003 25814178 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,3164,3168,6,7⟩ State.av003 25814178 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,3164,3168,7,8⟩ State.av003 25814178 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6048,3164,3168,3,4⟩ State.av003 25814178 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,752,756,392,396,3,4⟩ State.av003 25814178 := PieceTen.cutY 8 (by decide) 3164 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,756,760,392,396,3,4⟩ State.av003 25814178 := L005.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,376,380,196,198,3,4⟩ State.av003 25814178 := PieceTen.cutX 2 (by decide) 756 n0011 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,380,384,196,198,3,4⟩ State.av004 26135672 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,380,384,196,198,3,4⟩ State.av003 25814178 := PieceTen.fee F004.valid n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,188,192,98,99,3,4⟩ State.av003 25814178 := PieceTen.cutX 2 (by decide) 380 n0010 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,188,192,98,99,3,4⟩ State.av002 24925826 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,98,99,1,2⟩ State.av002 24925826 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,98,99,1,2⟩ State.av001 19931766 := PieceTen.fee F002.valid n0006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,1584,1588,4,5⟩ State.av009 28380798 := L007.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,3168,3176,5,6⟩ State.av009 28380798 := L008.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,3168,3176,5,6⟩ State.av009 28380798 := L009.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,1584,1588,5,6⟩ State.av009 28380798 := PieceTen.cutX 2 (by decide) 6032 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,1584,1588,2,3⟩ State.av009 28380798 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,256,6016,6032,3176,3184,8,9⟩ State.av011 29729472 := L010.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,256,6016,6032,3176,3184,9,12⟩ State.av011 29729472 := L011.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,3176,3184,2,3⟩ State.av011 29729472 := PieceTen.cutT 4 (by decide) 9 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,3176,3184,2,3⟩ State.av010 29475224 := PieceTen.fee F011.valid n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,3176,3184,4,5⟩ State.av010 29475224 := L012.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,3176,3184,5,6⟩ State.av010 29475224 := L013.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,3176,3184,2,3⟩ State.av010 29475224 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,1588,1592,2,3⟩ State.av010 29475224 := PieceTen.cutX 2 (by decide) 6032 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,1588,1592,2,3⟩ State.av009 28380798 := PieceTen.fee F010.valid n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,792,796,2,3⟩ State.av009 28380798 := PieceTen.cutY 2 (by decide) 1588 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,792,796,2,3⟩ State.av008 27777744 := PieceTen.fee F009.valid n0028
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1512,1520,792,796,4,5⟩ State.av008 27777744 := L014.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1512,1520,792,796,5,6⟩ State.av008 27777744 := L015.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,792,796,2,3⟩ State.av008 27777744 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,396,398,2,3⟩ State.av008 27777744 := PieceTen.cutX 2 (by decide) 1512 n0027 n0043
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,396,398,2,3⟩ State.av007 26527074 := PieceTen.fee F008.valid n0026
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,1584,1592,3,4⟩ State.av007 26527074 := L016.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,1584,1592,3,4⟩ State.av007 26527074 := L017.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,792,796,3,4⟩ State.av007 26527074 := PieceTen.cutX 2 (by decide) 3016 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,792,796,3,4⟩ State.av007 26527074 := L018.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,396,398,3,4⟩ State.av007 26527074 := PieceTen.cutX 2 (by decide) 1512 n0047 n0050
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,396,398,1,2⟩ State.av007 26527074 := PieceTen.cutT 2 (by decide) 3 n0025 n0046
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,396,398,1,2⟩ State.av006 24449616 := PieceTen.fee F007.valid n0024
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,792,794,2,3⟩ State.av013 26158142 := L019.paid State.av013
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1520,1536,794,796,4,5⟩ State.av013 26158142 := L020.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,1520,1536,794,796,5,6⟩ State.av013 26158142 := L021.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,794,796,2,3⟩ State.av013 26158142 := PieceTen.cutT 2 (by decide) 5 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,396,398,2,3⟩ State.av013 26158142 := PieceTen.cutY 2 (by decide) 794 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,396,398,2,3⟩ State.av012 25361104 := PieceTen.fee F013.valid n0054
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,396,398,3,4⟩ State.av012 25361104 := L022.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,396,398,1,2⟩ State.av012 25361104 := PieceTen.cutT 2 (by decide) 3 n0053 n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,396,398,1,2⟩ State.av006 24449616 := PieceTen.fee F012.valid n0052
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,198,199,1,2⟩ State.av006 24449616 := PieceTen.cutX 2 (by decide) 760 n0023 n0051
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,198,199,1,2⟩ State.av005 21659768 := PieceTen.fee F006.valid n0022
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,3184,3192,2,3⟩ State.av016 26961536 := L023.paid State.av016
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,3184,3192,3,4⟩ State.av016 26961536 := L024.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,3184,3192,1,2⟩ State.av016 26961536 := PieceTen.cutT 2 (by decide) 3 n0068 n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,3184,3192,2,3⟩ State.av016 26961536 := L025.paid State.av016
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,3184,3192,3,4⟩ State.av016 26961536 := L026.paid State.av016
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,6032,6048,3184,3192,1,2⟩ State.av016 26961536 := PieceTen.cutT 2 (by decide) 3 n0071 n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3024,1592,1596,1,2⟩ State.av016 26961536 := PieceTen.cutX 2 (by decide) 6032 n0067 n0070
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12064,6384,6392,1,2⟩ State.av017 28722638 := L027.paid State.av017
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12064,6392,6400,1,2⟩ State.av017 28722638 := L028.paid State.av017
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,3192,3200,1,2⟩ State.av017 28722638 := PieceTen.cutY 2 (by decide) 6392 n0076 n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,3192,3200,2,3⟩ State.av017 28722638 := L029.paid State.av017
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,3192,3200,3,4⟩ State.av017 28722638 := L030.paid State.av017
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,6032,6048,3192,3200,1,2⟩ State.av017 28722638 := PieceTen.cutT 2 (by decide) 3 n0079 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3024,1596,1600,1,2⟩ State.av017 28722638 := PieceTen.cutX 2 (by decide) 6032 n0075 n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3024,1596,1600,1,2⟩ State.av016 26961536 := PieceTen.fee F017.valid n0074
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,796,800,1,2⟩ State.av016 26961536 := PieceTen.cutY 2 (by decide) 1596 n0066 n0073
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,796,800,1,2⟩ State.av015 25776408 := PieceTen.fee F016.valid n0065
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,796,800,2,3⟩ State.av015 25776408 := L031.paid State.av015
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,796,800,3,4⟩ State.av015 25776408 := L032.paid State.av015
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,796,800,1,2⟩ State.av015 25776408 := PieceTen.cutT 2 (by decide) 3 n0082 n0083
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,398,400,1,2⟩ State.av015 25776408 := PieceTen.cutX 2 (by decide) 1512 n0064 n0081
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,398,400,1,2⟩ State.av014 25036816 := PieceTen.fee F015.valid n0063
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,398,400,1,2⟩ State.av014 25036816 := L033.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,199,200,1,2⟩ State.av014 25036816 := PieceTen.cutX 2 (by decide) 760 n0062 n0084
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,199,200,1,2⟩ State.av005 21659768 := PieceTen.fee F014.valid n0061
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,99,100,1,2⟩ State.av005 21659768 := PieceTen.cutY 2 (by decide) 199 n0021 n0060
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,99,100,1,2⟩ State.av001 19931766 := PieceTen.fee F005.valid n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,49,50,1,2⟩ State.av001 19931766 := PieceTen.cutY 2 (by decide) 99 n0005 n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,49,50,1,2⟩ State.av000 17211504 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,24,25,1,2⟩ State.av000 17211504 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,47,48,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,143,1,43,4,39,8,61,48,4,64,85,34,26,119,30,75,76,2,61]
def images : List ℕ := [0,3,0,6,7,3,3,0,6,7,0,6,7,7,0,6,3,3,7,7,7,7,0,6,3,3,0,7,6,7,0,6,7,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,2,2,0,2,1,0,0,7,1,0,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,3,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av007
end State
namespace L000
def region : Geom := ⟨5120,64,22528,22544,23552,23584,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14686770 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5120,64,22544,22656,23552,23584,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,939524096),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14643938 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2816,2832,2948,2976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148007937),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,939524096),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13633108 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,352,354,368,372,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,274877906944),(1,939524096),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13196976 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,352,354,368,372,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12024430 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,354,360,368,372,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148007937),(1,125829120),(1,17045651456),(1,2188101288960),(1,1098454663360),(1,1098450468864),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,532676608),(1,561856886343703),(1,251658240),(1,92345991168)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10808666 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,88,90,92,93,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822337),(1,125829120),(1,17045651456),(1,2188101288960),(1,1098454663360),(1,1098450468864),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,532676608),(1,561856886343703),(1,260046848),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,805306368),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,13176993218624),(1,34767929082114),(1,548686266368),(1,528482304),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8787634 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,88,90,93,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,2188101288960),(1,1098454663360),(1,1097410281472),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,264241152),(1,561856886343703),(1,260046848),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,570425344),(1,105280386368005),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,273808359424),(1,260046848),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7632804 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,88,90,92,93,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903821825),(1,8388608),(1,16911433728),(1,1088589661184),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137378136064),(1,264241152),(1,561854738860055),(1,260046848),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,570425344),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095233437888),(1,1097372532736),(1,17575039729728),(1,34213878300930),(1,273808359424),(1,260046848),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6268264 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,88,90,93,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,125829120),(1,16911433728),(1,1088589661184),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137378136064),(1,532676608),(1,561856886343703),(1,260046848),(1,135295664128),(1,2302271291650)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,805306368),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,8793953927168),(1,35167225774144),(1,34213878300930),(1,273808359424),(1,520093696),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6268264 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6268264 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6268264 7632804 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,92,93,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 7632804 8787634 = true) ∧ (PieceTen.feeOK ⟨20,16,88,90,92,93,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 8787634 10808666 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,368,372,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 10808666 12024430 = true) ∧ (PieceTen.feeOK ⟨80,32,352,354,368,372,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 12024430 13196976 = true) ∧ (PieceTen.feeOK ⟨80,64,352,354,368,372,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 13196976 13633108 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2832,2944,2948,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 13633108 14262218 = true) ∧ (PieceTen.feeOK ⟨5120,64,22528,22544,23552,23584,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 14262218 14686770 = true) ∧ (PieceTen.feeOK ⟨5120,64,22544,22656,23552,23584,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 14262218 14643938 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6268264 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6268264 7632804 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,88,90,92,93,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 7632804 8787634 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,88,90,92,93,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 8787634 10808666 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,352,354,368,372,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 10808666 12024430 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,352,354,368,372,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 12024430 13196976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,352,354,368,372,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 13196976 13633108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,2816,2832,2944,2948,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 13633108 14262218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨5120,64,22528,22544,23552,23584,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 14262218 14686770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨5120,64,22544,22656,23552,23584,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 14262218 14643938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22544,23552,23584,16,17⟩ State.av008 14686770 := L000.paid State.av008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22544,23552,23584,16,17⟩ State.av007 14262218 := PieceTen.fee F008.valid n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨5120,64,22544,22656,23552,23584,16,17⟩ State.av009 14643938 := L001.paid State.av009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨5120,64,22544,22656,23552,23584,16,17⟩ State.av007 14262218 := PieceTen.fee F009.valid n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2832,2944,2948,16,17⟩ State.av007 14262218 := PieceTen.cutX 8 (by decide) 22544 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2832,2944,2948,16,17⟩ State.av006 13633108 := PieceTen.fee F007.valid n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2832,2948,2976,16,17⟩ State.av006 13633108 := L002.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,352,354,368,372,16,17⟩ State.av006 13633108 := PieceTen.cutY 8 (by decide) 2948 n0014 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,352,354,368,372,16,17⟩ State.av005 13196976 := PieceTen.fee F006.valid n0013
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,352,354,368,372,17,18⟩ State.av005 13196976 := L003.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,368,372,8,9⟩ State.av005 13196976 := PieceTen.cutT 2 (by decide) 17 n0012 n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,368,372,8,9⟩ State.av004 12024430 := PieceTen.fee F005.valid n0011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,368,372,9,10⟩ State.av004 12024430 := L004.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,368,372,4,5⟩ State.av004 12024430 := PieceTen.cutT 2 (by decide) 9 n0010 n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,368,372,4,5⟩ State.av003 10808666 := PieceTen.fee F004.valid n0009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,354,360,368,372,4,5⟩ State.av003 10808666 := L005.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,92,93,4,5⟩ State.av003 10808666 := PieceTen.cutX 4 (by decide) 354 n0008 n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,92,93,4,5⟩ State.av002 8787634 := PieceTen.fee F003.valid n0007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,92,93,5,6⟩ State.av002 8787634 := L006.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,92,93,2,3⟩ State.av002 8787634 := PieceTen.cutT 2 (by decide) 5 n0006 n0024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,92,93,2,3⟩ State.av001 7632804 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,93,94,2,3⟩ State.av001 7632804 := L007.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,46,47,2,3⟩ State.av001 7632804 := PieceTen.cutY 2 (by decide) 93 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,46,47,2,3⟩ State.av000 6268264 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,92,93,3,4⟩ State.av000 6268264 := L008.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,93,94,3,4⟩ State.av000 6268264 := L009.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,46,47,3,4⟩ State.av000 6268264 := PieceTen.cutY 2 (by decide) 93 n0027 n0028
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,46,47,1,2⟩ State.av000 6268264 := PieceTen.cutT 2 (by decide) 3 n0002 n0026
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_46_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,8,2,0,10,2,4,24,4,0,10,2,20,18,2,1,7,12,3,9,2,4,7,5,1,23,0,7,9,0,8,31,9,21,9,15,16,5,10,1,4,8,15,9,3,4,2,6,7,8,46,9,2,27,4,2,11,6,4,0,4,0,9,1,35,4,0,6,3,13,0,9,0,2,28,0,5,1,3,1,11,16,1,0,25,4,3,1,7,8,12,2,4,14,8,3,2,4,5,8,0,9,2,4,2,4,31,1,0,5,3,4,8,1,1,6,35,2,6,10,1,25,10,5,2,2,7,4,3,3,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,48,49,74,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,32),(1,124544),(1,6287872),(1,8357888),(1,4192256),(1,2096704),(1,2096448),(1,147392),(1,268379909),(1,32736),(1,258048),(1,2000384)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,7515930624),(1,268369920),(1,3145728),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37197264 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,49,50,74,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(3,124544),(1,8385024),(1,16746496),(1,4192256),(1,2094656),(1,4193600),(1,262080),(1,268379909),(1,32704),(1,258048),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,3400542455831),(1,16515840),(1,516096),(1,1609564160),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,32506384),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37197264 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,48,50,74,75,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,1042048),(1,8385024),(1,16746496),(1,4192256),(1,2096704),(1,4193600),(1,16320),(1,268314373),(1,32640),(1,258048),(1,427520)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16515072),(1,518144),(1,2146998272),(1,67080192),(1,67102720),(1,536813568),(1,1073479680),(1,134152192),(1,11534336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32425410 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,48,50,75,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,64),(1,124032),(1,2093568),(1,16746496),(1,4192256),(1,2096704),(1,4193600),(1,32704),(1,268379909),(1,32736),(1,258048),(1,2590208),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,33423360),(1,3984658008087),(1,16515072),(1,518144),(1,2146435072),(1,201297920),(1,67086336),(1,536813568),(1,7515930624),(1,268369920),(1,11534336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32425410 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32425410 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32425410 37197264 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32425410 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,24,25,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32425410 37197264 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,74,76,2,3⟩ State.av001 37197264 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,74,76,2,3⟩ State.av001 37197264 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,37,38,2,3⟩ State.av001 37197264 := PieceTen.cutX 2 (by decide) 49 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,37,38,2,3⟩ State.av000 32425410 := PieceTen.fee F001.valid n0003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,74,75,3,4⟩ State.av000 32425410 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,75,76,3,4⟩ State.av000 32425410 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,37,38,3,4⟩ State.av000 32425410 := PieceTen.cutY 2 (by decide) 75 n0007 n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,37,38,1,2⟩ State.av000 32425410 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,37,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_37_3
namespace SqPack.T2.Karakus75.R19TenMore.K_28_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,29,7,18,10,13,0,27,9,27,14,5,47,42,2,11,8,32,17,24,2,8,15,14,3,32,22,7,46,6,11,2,15,30,20,15,24,4,7,22,2,42,20,40,7,1,7,21,14,3,0,10,9,43,5,23,0,9,25,32,3,5,2,0,18,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,56,57,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,131072),(1,1040384),(1,134213632),(1,524032),(1,34359476741),(1,262016),(1,6287360),(1,16745984),(1,33525216),(1,16760896),(1,67019360),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019),(1,533364736),(1,33294336),(1,30052188160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26401228 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,57,58,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,131072),(1,1040384),(1,134197248),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,64922208)]
noncomputable def ver := R19Ten.Physical.table [(46,8657043456),(1,522194944),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,280976224683019),(1,533102592),(1,16517120),(1,137426370560),(1,7714373632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26401228 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26401228 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26401228 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,82,84,1,2⟩ State.av000 26401228 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,82,84,1,2⟩ State.av000 26401228 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,41,42,1,2⟩ State.av000 26401228 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,28,29,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_41_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,43,99,38,60,42,67,69,120,24,1,75,74,79,154]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,46,47,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8598323200),(1,272730423296),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381437067328),(1,15496410824962)]
noncomputable def ver := R19Ten.Physical.table [(84,16911433728),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137243918336),(1,267386880),(1,561892319823895),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8604360 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,46,47,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,60691750912),(1,272730423296),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16613102321922),(1,158917984256),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,260046848),(1,17116954624),(1,274827576320),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137378136064),(1,264241152),(1,561892319823895),(1,12582912),(1,73400320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8604360 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8604360 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8604360 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,42,43,2,3⟩ State.av000 8604360 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,42,43,3,4⟩ State.av000 8604360 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,42,43,1,2⟩ State.av000 8604360 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_32_29_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,32,33,29,30,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,30720),(1,195584),(1,8384512),(1,67076096),(1,16764928),(1,4162320),(1,549319083019),(1,4186112),(1,261888),(1,268378112),(1,4291821568),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,496640),(1,1031056),(1,68718953483),(1,523776),(1,65472),(1,134209536),(1,536678912),(1,268140544),(1,1073623040),(1,2072576),(1,1421312),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,29,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,243712),(1,256000),(1,8384512),(1,67076096),(1,117407744),(1,4162320),(1,549453300747),(1,8381440),(1,261888),(1,267329536),(1,4291821568),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,1541120),(1,1016592),(1,68718953483),(1,1048064),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,620638208),(1,6266880),(1,1945600),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,29,30,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,29,30,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,29,30,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨32,29,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_29_3
namespace SqPack.T2.Karakus75.R19TenMore.B316
def keys := (List.append (List.append [K_47_24_0.key] (List.append [K_44_46_3.key] [K_24_37_3.key])) (List.append [K_28_41_2.key] (List.append [K_46_42_2.key] [K_32_29_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_24_0.key K_47_24_0.paid) (TenAtlas.join (TenAtlas.singleton K_44_46_3.key K_44_46_3.paid) (TenAtlas.singleton K_24_37_3.key K_24_37_3.paid))) (TenAtlas.join (TenAtlas.singleton K_28_41_2.key K_28_41_2.paid) (TenAtlas.join (TenAtlas.singleton K_46_42_2.key K_46_42_2.paid) (TenAtlas.singleton K_32_29_3.key K_32_29_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B316
