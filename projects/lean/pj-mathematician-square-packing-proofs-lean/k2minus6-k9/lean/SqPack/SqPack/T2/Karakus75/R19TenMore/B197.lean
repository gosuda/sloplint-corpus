import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_47_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,79,32,17,2,32,0,14,5,19,0,12,11,17,1,18,19,9,29,10,12,10,16,18,45,14,29,1,8,26,14,16,24,1,7,95,5,0,4,5,19,2,9,40,10,7,49,3,23,1,40,7,20,4,37,28,51,14]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,9,5,7,9,5,7,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,1,5,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,3,3,0,0,0,0,3,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,2,0,1,0,3,0,0,0,0,2,2,1,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,1,4,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,5,0,8,3,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,6,0,1,1,3,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,3,6,0,0,2]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,4,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,5,7]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [4,1,1,0,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,4]
noncomputable def av018 := keep p018 av016
end State
namespace L000
def region : Geom := ⟨20,32,94,96,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,8585740288),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8357632),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,14504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22546182 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,376,378,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4244635648),(1,281474977759241)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,8382336),(1,4194272),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22546182 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,756,758,384,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,281474977759240)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4188032),(1,4194272),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22546182 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,758,760,384,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,171731582976),(1,4244635648),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(84,212992),(1,4179712),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22546182 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,190,192,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,4163328),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,516096),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22546182 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1504,1512,784,788,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,4296015873)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25491572 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1512,1520,784,788,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,562954249437185)]
noncomputable def ver := R19Ten.Physical.table [(84,548864),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25491572 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,760,768,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4502504412809239),(1,4278190080),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,281479272726536)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25491572 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1504,1512,784,788,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25491572 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,3024,3032,1568,1576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25491572 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,3032,3040,1568,1576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,147456),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25491572 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,760,768,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,8357632),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25491572 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1504,1512,788,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1687754645702679),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,1103807644682)]
noncomputable def ver := R19Ten.Physical.table [(84,876544),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130176),(1,45224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26270110 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1512,1520,788,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1103807644675)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130624),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26270110 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1504,1512,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072957463),(1,130048),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26270110 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1512,1520,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,614400),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26270110 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1504,1512,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4278190080),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27953416 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,3024,3032,1576,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27953416 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,3032,3040,1576,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,65856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27953416 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,3032,3040,1576,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,876544),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072957463),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27953416 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,760,768,394,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4502504412809239),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,845528737775627)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26270110 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,760,768,394,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130368),(1,1040552),(1,69570)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26270110 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,760,768,394,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8357632),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26270110 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,760,768,394,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26270110 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1504,1512,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,103012106240),(1,4278190080),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25019892 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,3008,3024,1592,1596,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,999424),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1042432),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25791710 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,3008,3024,1596,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8556380160),(1,68451565568),(1,171731582976),(1,4278190080),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,933888),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25791710 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1512,1520,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,849926784287755)]
noncomputable def ver := R19Ten.Physical.table [(84,548864),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23927884 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1512,1520,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,852675563357195)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23927884 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1504,1512,792,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24765644 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1504,1512,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24765644 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1512,1520,792,796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,846078493590539)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8382208),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25294864 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1512,1520,796,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,852675563357195)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8382208),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046528),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25294864 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,3024,3032,1584,1592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130496),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27493992 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,3032,3040,1584,1592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,849926784287755)]
noncomputable def ver := R19Ten.Physical.table [(84,876544),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28331156 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,3024,3032,1592,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26683584 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,3032,3040,1592,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,868068726146059)]
noncomputable def ver := R19Ten.Physical.table [(84,876544),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26683584 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,760,768,396,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23927884 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,760,768,398,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,273872322560),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,8357632),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130304),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23927884 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1520,1536,792,794,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1971428644619275)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27725008 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1520,1536,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8357632),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27725008 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1520,1528,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,868068726146059)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1044480),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25348874 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1528,1536,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4245768446673931)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,597954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25348874 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,47,48,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19215304 = true) ∧ (PieceTen.feeOK ⟨20,16,94,96,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19215304 22546182 = true) ∧ (PieceTen.feeOK ⟨20,16,94,96,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 19215304 20928686 = true) ∧ (PieceTen.feeOK ⟨40,16,188,192,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20928686 25491572 = true) ∧ (PieceTen.feeOK ⟨80,16,376,384,197,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 25491572 26270110 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 26270110 27953416 = true) ∧ (PieceTen.feeOK ⟨40,16,188,192,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 20928686 23691342 = true) ∧ (PieceTen.feeOK ⟨80,32,376,380,198,200,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23691342 23927884 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 23927884 25019892 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,796,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 25019892 25791710 = true) ∧ (PieceTen.feeOK ⟨80,32,376,380,198,200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av006 23691342 24765644 = true) ∧ (PieceTen.feeOK ⟨160,32,756,760,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 24765644 25294864 = true) ∧ (PieceTen.feeOK ⟨160,64,756,760,396,400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 25294864 25911766 = true) ∧ (PieceTen.feeOK ⟨320,64,1512,1520,792,796,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 25911766 27493992 = true) ∧ (PieceTen.feeOK ⟨640,64,3032,3040,1584,1592,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 27493992 28331156 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,47,48,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19215304 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,94,96,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19215304 22546182 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,94,96,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 19215304 20928686 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,188,192,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20928686 25491572 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,376,384,197,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 25491572 26270110 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,752,760,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 26270110 27953416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,188,192,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 20928686 23691342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,376,380,198,200,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23691342 23927884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,752,756,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 23927884 25019892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,796,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 25019892 25791710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,376,380,198,200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av006 23691342 24765644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,756,760,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 24765644 25294864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,756,760,396,400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 25294864 25911766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1512,1520,792,796,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 25911766 27493992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,3032,3040,1584,1592,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 27493992 28331156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1512,1520,796,800,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av012 25911766 26683584 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av006 23691342 23927884 = true) ∧ (PieceTen.feeOK ⟨160,32,760,768,396,398,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 23927884 27725008 = true) ∧ (PieceTen.feeOK ⟨160,32,760,768,398,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av016 23927884 25348874 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1512,1520,796,800,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av012 25911766 26683584 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,380,384,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av006 23691342 23927884 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,760,768,396,398,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 23927884 27725008 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,760,768,398,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av016 23927884 25348874 = true := And.right (And.right (And.right (G001.all)))
end F018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,48,49,2,3⟩ State.av001 22546182 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,192,196,3,4⟩ State.av001 22546182 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,756,758,384,392,3,4⟩ State.av001 22546182 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,758,760,384,392,3,4⟩ State.av001 22546182 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,378,380,192,196,3,4⟩ State.av001 22546182 := PieceTen.cutX 2 (by decide) 758 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,96,98,3,4⟩ State.av001 22546182 := PieceTen.cutX 2 (by decide) 378 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,96,98,3,4⟩ State.av001 22546182 := L004.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,48,49,3,4⟩ State.av001 22546182 := PieceTen.cutX 2 (by decide) 190 n0006 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,48,49,1,2⟩ State.av001 22546182 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,48,49,1,2⟩ State.av000 19215304 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,784,788,2,3⟩ State.av003 25491572 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,784,788,2,3⟩ State.av003 25491572 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,392,394,2,3⟩ State.av003 25491572 := PieceTen.cutX 2 (by decide) 1512 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,392,394,2,3⟩ State.av003 25491572 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,196,197,2,3⟩ State.av003 25491572 := PieceTen.cutX 2 (by decide) 760 n0018 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,784,788,3,4⟩ State.av003 25491572 := L008.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3032,1568,1576,3,4⟩ State.av003 25491572 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,3032,3040,1568,1576,3,4⟩ State.av003 25491572 := L010.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,784,788,3,4⟩ State.av003 25491572 := PieceTen.cutX 2 (by decide) 3032 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,392,394,3,4⟩ State.av003 25491572 := PieceTen.cutX 2 (by decide) 1512 n0024 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,392,394,3,4⟩ State.av003 25491572 := L011.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,196,197,3,4⟩ State.av003 25491572 := PieceTen.cutX 2 (by decide) 760 n0023 n0028
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,376,384,196,197,1,2⟩ State.av003 25491572 := PieceTen.cutT 2 (by decide) 3 n0017 n0022
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,788,792,4,5⟩ State.av004 26270110 := L012.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,788,792,4,5⟩ State.av004 26270110 := L013.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,394,396,4,5⟩ State.av004 26270110 := PieceTen.cutX 2 (by decide) 1512 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,788,792,5,6⟩ State.av004 26270110 := L014.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,788,792,5,6⟩ State.av004 26270110 := L015.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,394,396,5,6⟩ State.av004 26270110 := PieceTen.cutX 2 (by decide) 1512 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,394,396,2,3⟩ State.av004 26270110 := PieceTen.cutT 2 (by decide) 5 n0033 n0036
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,788,792,3,4⟩ State.av005 27953416 := L016.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3032,1576,1584,3,4⟩ State.av005 27953416 := L017.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,3032,3040,1576,1584,6,7⟩ State.av005 27953416 := L018.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,3032,3040,1576,1584,7,8⟩ State.av005 27953416 := L019.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,3032,3040,1576,1584,3,4⟩ State.av005 27953416 := PieceTen.cutT 2 (by decide) 7 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,788,792,3,4⟩ State.av005 27953416 := PieceTen.cutX 2 (by decide) 3032 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,394,396,3,4⟩ State.av005 27953416 := PieceTen.cutX 2 (by decide) 1512 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,394,396,3,4⟩ State.av004 26270110 := PieceTen.fee F005.valid n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,394,396,1,2⟩ State.av004 26270110 := PieceTen.cutT 2 (by decide) 3 n0032 n0039
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,394,396,4,5⟩ State.av004 26270110 := L020.paid State.av004
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,394,396,5,6⟩ State.av004 26270110 := L021.paid State.av004
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,394,396,2,3⟩ State.av004 26270110 := PieceTen.cutT 2 (by decide) 5 n0049 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,394,396,6,7⟩ State.av004 26270110 := L022.paid State.av004
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,394,396,7,8⟩ State.av004 26270110 := L023.paid State.av004
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,394,396,3,4⟩ State.av004 26270110 := PieceTen.cutT 2 (by decide) 7 n0052 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,760,768,394,396,1,2⟩ State.av004 26270110 := PieceTen.cutT 2 (by decide) 3 n0048 n0051
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,376,384,197,198,1,2⟩ State.av004 26270110 := PieceTen.cutX 2 (by decide) 760 n0031 n0047
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,376,384,197,198,1,2⟩ State.av003 25491572 := PieceTen.fee F004.valid n0030
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,98,99,1,2⟩ State.av003 25491572 := PieceTen.cutY 2 (by decide) 197 n0016 n0029
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,98,99,1,2⟩ State.av002 20928686 := PieceTen.fee F003.valid n0015
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,792,796,2,3⟩ State.av008 25019892 := L024.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3024,1592,1596,2,3⟩ State.av009 25791710 := L025.paid State.av009
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3024,1596,1600,2,3⟩ State.av009 25791710 := L026.paid State.av009
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,796,800,2,3⟩ State.av009 25791710 := PieceTen.cutY 2 (by decide) 1596 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,796,800,2,3⟩ State.av008 25019892 := PieceTen.fee F009.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,396,400,2,3⟩ State.av008 25019892 := PieceTen.cutY 2 (by decide) 796 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,396,400,2,3⟩ State.av007 23927884 := PieceTen.fee F008.valid n0060
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,792,796,2,3⟩ State.av007 23927884 := L027.paid State.av007
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,796,800,2,3⟩ State.av007 23927884 := L028.paid State.av007
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,396,400,2,3⟩ State.av007 23927884 := PieceTen.cutY 2 (by decide) 796 n0067 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,198,200,2,3⟩ State.av007 23927884 := PieceTen.cutX 2 (by decide) 756 n0059 n0066
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,198,200,2,3⟩ State.av006 23691342 := PieceTen.fee F007.valid n0058
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,792,796,3,4⟩ State.av010 24765644 := L029.paid State.av010
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,796,800,3,4⟩ State.av010 24765644 := L030.paid State.av010
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,396,400,3,4⟩ State.av010 24765644 := PieceTen.cutY 2 (by decide) 796 n0072 n0073
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,792,796,6,7⟩ State.av011 25294864 := L031.paid State.av011
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,796,800,6,7⟩ State.av011 25294864 := L032.paid State.av011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,756,760,396,400,6,7⟩ State.av011 25294864 := PieceTen.cutY 2 (by decide) 796 n0077 n0078
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3032,1584,1592,7,8⟩ State.av013 27493992 := L033.paid State.av013
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,3032,3040,1584,1592,7,8⟩ State.av014 28331156 := L034.paid State.av014
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,3032,3040,1584,1592,7,8⟩ State.av013 27493992 := PieceTen.fee F014.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,792,796,7,8⟩ State.av013 27493992 := PieceTen.cutX 2 (by decide) 3032 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,792,796,7,8⟩ State.av012 25911766 := PieceTen.fee F013.valid n0082
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3032,1592,1600,7,8⟩ State.av015 26683584 := L035.paid State.av015
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,3032,3040,1592,1600,7,8⟩ State.av015 26683584 := L036.paid State.av015
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,796,800,7,8⟩ State.av015 26683584 := PieceTen.cutX 2 (by decide) 3032 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,796,800,7,8⟩ State.av012 25911766 := PieceTen.fee F015.valid n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,756,760,396,400,7,8⟩ State.av012 25911766 := PieceTen.cutY 2 (by decide) 796 n0081 n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,756,760,396,400,7,8⟩ State.av011 25294864 := PieceTen.fee F012.valid n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,396,400,3,4⟩ State.av011 25294864 := PieceTen.cutT 2 (by decide) 7 n0076 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,396,400,3,4⟩ State.av010 24765644 := PieceTen.fee F011.valid n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,198,200,3,4⟩ State.av010 24765644 := PieceTen.cutX 2 (by decide) 756 n0071 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,198,200,3,4⟩ State.av006 23691342 := PieceTen.fee F010.valid n0070
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,198,200,1,2⟩ State.av006 23691342 := PieceTen.cutT 2 (by decide) 3 n0057 n0069
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,396,398,2,3⟩ State.av016 23927884 := L037.paid State.av016
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,398,400,2,3⟩ State.av016 23927884 := L038.paid State.av016
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,198,200,2,3⟩ State.av016 23927884 := PieceTen.cutY 2 (by decide) 398 n0093 n0094
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1536,792,794,3,4⟩ State.av017 27725008 := L039.paid State.av017
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1536,794,796,3,4⟩ State.av017 27725008 := L040.paid State.av017
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,396,398,3,4⟩ State.av017 27725008 := PieceTen.cutY 2 (by decide) 794 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,396,398,3,4⟩ State.av016 23927884 := PieceTen.fee F017.valid n0097
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,796,800,3,4⟩ State.av018 25348874 := L041.paid State.av018
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,796,800,3,4⟩ State.av018 25348874 := L042.paid State.av018
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,398,400,3,4⟩ State.av018 25348874 := PieceTen.cutX 2 (by decide) 1528 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,398,400,3,4⟩ State.av016 23927884 := PieceTen.fee F018.valid n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,198,200,3,4⟩ State.av016 23927884 := PieceTen.cutY 2 (by decide) 398 n0096 n0100
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,198,200,1,2⟩ State.av016 23927884 := PieceTen.cutT 2 (by decide) 3 n0092 n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,198,200,1,2⟩ State.av006 23691342 := PieceTen.fee F016.valid n0091
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,99,100,1,2⟩ State.av006 23691342 := PieceTen.cutX 2 (by decide) 380 n0056 n0090
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,99,100,1,2⟩ State.av002 20928686 := PieceTen.fee F006.valid n0055
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,49,50,1,2⟩ State.av002 20928686 := PieceTen.cutY 2 (by decide) 99 n0014 n0054
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,49,50,1,2⟩ State.av000 19215304 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,24,25,1,2⟩ State.av000 19215304 := PieceTen.cutY 2 (by decide) 49 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_20_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,3,43,2,6,17,29,20,18,16,0,20,13,5,15,7,1,18,0,11,1,13,14,2,2,7,22,10,11,0,0,8,7,6,20,13,7,10,23,1,1,21,1,5,21,6,0,5,1,2,11,1,2,1,2,31,8,4,19,11,2,23,14,7,15,5,0,4,6,25,6,11,21,2,7,16,8,6,16,2,8,4,7,12,14,7,8,0,7,0,6,1,26,17,3,3,8,5,26,8,2,13,10,3,1,4,5,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,2,0,0,0,0,1,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,2,2,1,1,1,1,0,0,0,1,2,3,0,0,0,0,0,0,1,0,0,0,0,1,4,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,3,3,0,0,0,1,0,0,1,0,3,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,1,0,1,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [4,7,1,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,4,80,82,172,174,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1600),(1,3904),(1,960),(1,33535749),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,448),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,251658240),(1,534773760),(1,66977792),(1,33521664),(1,536739840),(1,561952449366039),(1,521666560),(1,16678912),(1,34193014784),(1,8582139904),(1,62914560),(1,419430400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38061480 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,82,84,172,174,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1600),(1,3392),(1,960),(1,67086085),(1,32752),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524128),(1,2072514),(1,6312),(3,1048576)]
noncomputable def ver := R19Ten.Physical.table [(30,234881024),(1,534773760),(1,66584576),(1,33521664),(1,268304384),(1,561952449366039),(1,521928704),(1,16678912),(1,68552753152),(1,8584237056),(1,532676608),(1,520093696),(1,268959744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35275688 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,80,82,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,3904),(1,704),(1,16758533),(1,16376),(1,131056),(1,262080),(1,524272),(1,1048544),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,251658240),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561943859431447),(1,521666560),(1,16678912),(1,68552753152),(1,8573227008),(1,130023424),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34193016 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,82,84,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,3392),(1,192),(1,33502981),(1,16368),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524256),(1,2097090),(1,6312),(1,7744),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,234881024),(1,534773760),(1,66584576),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,532676608),(1,1593835520),(1,805830656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34193016 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,80,82,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,3904),(1,704),(1,16758533),(1,16376),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,251658240),(1,534773760),(1,66977792),(1,33521664),(1,1073610752),(1,561943859431447),(1,521666560),(1,16678912),(1,68552753152),(1,8573157376),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32265344 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,82,84,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1600),(1,3392),(1,960),(1,16758533),(1,16368),(1,131056),(1,524224),(1,1048560),(1,2097120),(1,524128),(1,2097090),(1,6312),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,251658240),(1,534773760),(1,66584576),(1,33521664),(1,536739840),(1,561952449366039),(1,521666560),(1,16678912),(1,68552753152),(1,8582139904),(1,532676608),(1,2130706432),(1,805830656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32265344 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,40,41,86,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,3584),(1,3392),(1,192),(1,16758533),(1,16368),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524128),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,251658240),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561952449366039),(1,521666560),(1,16678912),(1,68552753152),(1,8573157376),(1,264241152),(1,2113929216),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26660354 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,40,41,86,88,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,3648),(1,15680),(1,1984),(1,16758533),(1,16376),(1,131056),(1,524224),(1,1048560),(1,2097120),(1,523872),(1,253890),(1,6312),(1,960),(1,1055767)]
noncomputable def ver := R19Ten.Physical.table [(28,32768),(1,260046848),(1,266338304),(1,66584576),(1,33521664),(1,1073610752),(1,562502205179927),(1,530317312),(1,8290304),(1,34193014784),(1,8573222912),(1,532676608),(1,2113929216),(1,8322023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26660354 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,4,41,42,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1536),(1,15680),(1,1984),(1,67057413),(1,16368),(1,131056),(1,2097088),(1,1048560),(1,2097120),(1,1048160),(1,2097090),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,251658240),(1,266338304),(1,66584576),(1,33521664),(1,536739840),(1,561952449366039),(1,534511616),(1,16678912),(1,68703748096),(1,8584232960),(1,532676608),(1,4278190080),(1,8322023424),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26660354 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,20,21,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 26660354 = true) ∧ (PieceTen.feeOK ⟨10,4,20,21,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 26660354 31647212 = true) ∧ (PieceTen.feeOK ⟨20,4,40,42,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31647212 35275688 = true) ∧ (PieceTen.feeOK ⟨40,4,80,82,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 35275688 38061480 = true) ∧ (PieceTen.feeOK ⟨20,4,40,42,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 31647212 32265344 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,87,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 32265344 34193016 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,20,21,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 26660354 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,20,21,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 26660354 31647212 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,40,42,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31647212 35275688 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,80,82,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 35275688 38061480 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,40,42,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 31647212 32265344 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,40,42,87,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 32265344 34193016 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,80,82,172,174,2,3⟩ State.av003 38061480 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,80,82,172,174,2,3⟩ State.av002 35275688 := PieceTen.fee F003.valid n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,82,84,172,174,2,3⟩ State.av002 35275688 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,86,87,2,3⟩ State.av002 35275688 := PieceTen.cutX 2 (by decide) 82 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,86,87,2,3⟩ State.av001 31647212 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,174,176,4,5⟩ State.av005 34193016 := L002.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,174,176,4,5⟩ State.av005 34193016 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,87,88,4,5⟩ State.av005 34193016 := PieceTen.cutX 2 (by decide) 82 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,87,88,4,5⟩ State.av004 32265344 := PieceTen.fee F005.valid n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,174,176,5,6⟩ State.av004 32265344 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,174,176,5,6⟩ State.av004 32265344 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,87,88,5,6⟩ State.av004 32265344 := PieceTen.cutX 2 (by decide) 82 n0016 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,87,88,2,3⟩ State.av004 32265344 := PieceTen.cutT 2 (by decide) 5 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,87,88,2,3⟩ State.av001 31647212 := PieceTen.fee F004.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,43,44,2,3⟩ State.av001 31647212 := PieceTen.cutY 2 (by decide) 87 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,43,44,2,3⟩ State.av000 26660354 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,86,88,6,7⟩ State.av000 26660354 := L006.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,86,88,7,8⟩ State.av000 26660354 := L007.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,40,41,86,88,3,4⟩ State.av000 26660354 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,41,42,86,88,3,4⟩ State.av000 26660354 := L008.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,43,44,3,4⟩ State.av000 26660354 := PieceTen.cutX 2 (by decide) 41 n0019 n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,43,44,1,2⟩ State.av000 26660354 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,20,21,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_43_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_30_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,81,17,8,28,4,4,23,15,9,28,21,10,45,29,14,11,25,21,3,28,42,18,28,14,12,7,32,23,10,30,41,19,37,7,0,12,47,17,4,16,37,6,9,46,20,5,13]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,66,67,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4190208),(1,67076096),(1,134184960),(1,33489424),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,3741319168),(1,2143289344),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,983568),(1,137438430219),(1,1048064),(1,131008),(1,134193152),(1,4294705152),(1,535003136),(1,2147364864),(1,134193152),(1,33402880),(1,254464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28606042 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,66,67,60,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,32768),(1,124928),(1,4169728),(1,67076096),(1,83853312),(1,33489424),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,520093696),(1,2143289344),(1,8396800)]
noncomputable def ver := R19Ten.Physical.table [(54,3932160),(1,4128768),(1,983824),(1,137438430219),(1,1048064),(1,131008),(1,134209536),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,33402880),(1,246272),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28606042 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,67,68,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,8364032),(1,67076096),(1,134184960),(1,33489424),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,983568),(1,137136440331),(1,1048064),(1,130944),(1,134209536),(1,4294709248),(1,536576000),(1,2147364864),(1,134193152),(1,268283904),(1,254464),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28606042 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,134,136,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1073684480),(1,8586788864),(1,3741319168),(1,2126512128),(1,139264)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,983568),(1,68316300299),(1,1048064),(1,262080),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,134193152),(1,134066176),(1,254464),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28606042 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,134,136,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,102400),(1,124928),(1,4169728),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,520093696),(1,2143289344),(1,25337856)]
noncomputable def ver := R19Ten.Physical.table [(54,524288),(1,4128768),(1,983568),(1,137002222603),(1,1048064),(1,262080),(1,134209536),(1,4294770688),(1,536576000),(1,2147364864),(1,134193152),(1,134066176),(1,254464),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28606042 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28606042 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28606042 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,60,62,2,3⟩ State.av000 28606042 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,60,62,3,4⟩ State.av000 28606042 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,60,62,1,2⟩ State.av000 28606042 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,60,62,2,3⟩ State.av000 28606042 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,120,122,3,4⟩ State.av000 28606042 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,122,124,3,4⟩ State.av000 28606042 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,60,62,3,4⟩ State.av000 28606042 := PieceTen.cutY 2 (by decide) 122 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,60,62,1,2⟩ State.av000 28606042 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,30,31,1,2⟩ State.av000 28606042 := PieceTen.cutX 2 (by decide) 67 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,30,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_30_3
namespace SqPack.T2.Karakus75.R19TenMore.K_17_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,9,42,4,51,23,16,21,7,21,11,15,14,7,28,3,6,12,7,9,49,36,23,29,5,0,6,21,13,31,7,55,14,30,44,12,14,8,24,8,15,7,18,33,3,20,0,0,42,3,6,22,3,22,8,18,25,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,17,18,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,32),(1,2016),(1,764),(1,2096901),(1,508),(1,4080),(1,32738),(1,32752),(1,73700),(1,65508),(1,253890),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,99328),(1,523264),(1,267386880),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,253231104),(1,3571712),(1,101711872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29555630 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,17,18,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,2016),(1,252),(1,2096901),(1,16380),(1,32752),(1,32754),(1,65520),(1,8166),(1,65504),(1,262082),(1,7336),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(22,40960),(1,15360),(1,32768),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,252706816),(1,1998848),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29555630 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,17,18,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29555630 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,17,18,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29555630 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,42,43,2,3⟩ State.av000 29555630 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,42,43,3,4⟩ State.av000 29555630 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,42,43,1,2⟩ State.av000 29555630 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,17,18,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_28_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,56,58,72,73,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,502793227),(1,130560),(1,32640),(1,4186112),(1,268268032),(1,268402688),(1,1073721344),(1,134213632),(1,134213632),(1,524032),(1,8589672965),(1,45440),(1,802816),(1,1049600)]
noncomputable def ver := R19Ten.Physical.table [(44,32768),(1,261095424),(1,16322560),(1,4171776),(1,16752640),(1,268271616),(1,134152192),(1,66978320),(1,8795557200907),(1,16678912),(1,1035264),(1,1069547520),(1,3956277248),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,56,58,73,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,279445504),(1,54272),(1,16256),(1,4169728),(1,536703488),(1,268402688),(1,1073721344),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,63872),(1,942080),(1,3573248)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16322560),(1,4171776),(1,16752640),(1,268238848),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,1035264),(1,1069547520),(1,3956277248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,28,29,36,37,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,123904),(1,16256),(1,4186112),(1,268431872),(1,134184960),(1,1073739776),(1,134213632),(1,268431360),(1,524032),(1,8589672965),(1,63872),(1,1007616),(1,8291840),(1,2112)]
noncomputable def ver := R19Ten.Physical.table [(42,9437184),(1,229376),(1,265289728),(1,16748544),(1,4171776),(1,16752640),(1,536608768),(1,1610579968),(1,134087184),(1,8795557200907),(1,16678912),(1,1035264),(1,1069547520),(1,8251244544),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,72,73,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,73,74,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,36,37,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 73 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,36,37,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,36,37,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0004
def key : Key := ⟨28,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_36_4
namespace SqPack.T2.Karakus75.R19TenMore.B197
def keys := (List.append (List.append [K_47_24_1.key] [K_20_43_4.key]) (List.append [K_33_30_3.key] (List.append [K_17_42_3.key] [K_28_36_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_24_1.key K_47_24_1.paid) (TenAtlas.singleton K_20_43_4.key K_20_43_4.paid)) (TenAtlas.join (TenAtlas.singleton K_33_30_3.key K_33_30_3.paid) (TenAtlas.join (TenAtlas.singleton K_17_42_3.key K_17_42_3.paid) (TenAtlas.singleton K_28_36_4.key K_28_36_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B197
