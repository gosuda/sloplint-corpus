import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_26_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,10,14,9,8,15,8,13,30,10,21,15,26,12,25,3,34,5,24,14,22,0,27,28,18,16,15,39,7,27,22,12,11,9,12,25,2,30,29,4,5,19,4,38,9,1,16,19,19,9,27,50,6,16,1,48,17,2,15]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,0,6,0,6,7,7,7,0,6,7,0,6,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,1,1,1,3,0,0,0,5,1,0,3,0,0,0,0,0,0,2,1,2,2,1,0,2,0,2,4,3,2,1,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,6,0,0,3,0,3,2,0,1,2,0,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,2,0,0,0,4,0,0,4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,5]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [2,1,0,3,0,1,6,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,6,1,3,8,5,1,3]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [15,2,0,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,18]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,0,0,0,4,1,5,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,2,5,5]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [0,2,0,5,0,10,4,2]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [4,14,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,3,15,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [17]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨40,16,104,106,188,190,4,5⟩
noncomputable def hor := Physical.table [(82,256),(1,126976),(1,8357632),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,24641794)]
noncomputable def ver := Physical.table [(40,2203320322071),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24956994 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,208,212,380,382,4,5⟩
noncomputable def hor := Physical.table [(84,28672),(1,2065920),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,130112),(1,1040384),(1,33030402),(1,608)]
noncomputable def ver := Physical.table [(40,565153273743383),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24956994 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,208,212,382,384,4,5⟩
noncomputable def hor := Physical.table [(84,28672),(1,1017344),(1,8359392),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,262656)]
noncomputable def ver := Physical.table [(40,565153273743380),(1,419430400),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1056964608),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24956994 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,53,54,94,96,4,5⟩
noncomputable def hor := Physical.table [(84,28672),(1,6260224),(1,8359392),(1,16769088),(1,67101280),(1,133957058),(1,1040384),(1,130048),(1,3220178967),(1,130048),(1,1024000),(1,24641794),(1,32)]
noncomputable def ver := Physical.table [(42,268435456),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24245074 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,104,106,188,190,5,6⟩
noncomputable def hor := Physical.table [(84,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073289239),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := Physical.table [(40,2203320322071),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21025444 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,106,108,188,190,5,6⟩
noncomputable def hor := Physical.table [(82,8192),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := Physical.table [(42,419430400),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,1056964608),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21025444 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,208,212,380,382,5,6⟩
noncomputable def hor := Physical.table [(84,28672),(1,2065920),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072699415),(1,130368),(1,1040384),(1,33030402),(1,41568)]
noncomputable def ver := Physical.table [(40,565153273743383),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25225698 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,208,212,382,384,5,6⟩
noncomputable def hor := Physical.table [(84,28672),(1,2065920),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,130112),(1,1040384),(1,33030402),(1,4498016)]
noncomputable def ver := Physical.table [(40,565153273743383),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25225698 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,106,108,190,192,5,6⟩
noncomputable def hor := Physical.table [(84,94208),(1,2065920),(1,8359392),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,262176)]
noncomputable def ver := Physical.table [(42,402653184),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,1056964608),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24513778 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,208,212,376,378,6,7⟩
noncomputable def hor := Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19125872 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,208,212,378,380,6,7⟩
noncomputable def hor := Physical.table [(82,15744),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66913730),(1,1040384),(1,130048),(1,1072699415),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := Physical.table [(40,2203320322071),(1,419430400),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,205890519040),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1056964608),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19125872 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,208,210,376,380,14,15⟩
noncomputable def hor := Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,696384)]
noncomputable def ver := Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23243006 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,208,210,376,380,15,16⟩
noncomputable def hor := Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,4358144)]
noncomputable def ver := Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24318672 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,420,424,752,756,7,8⟩
noncomputable def hor := Physical.table [(82,16256),(1,126976),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064),(1,111669149696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24593908 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,420,424,756,760,7,8⟩
noncomputable def hor := Physical.table [(82,15744),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66850754),(1,1040384),(1,130560),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,270336)]
noncomputable def ver := Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24593908 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,106,108,188,190,6,7⟩
noncomputable def hor := Physical.table [(82,9216),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,32768)]
noncomputable def ver := Physical.table [(40,2203320322068),(1,419430400),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,343329472512),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1056964608),(1,31457280),(1,94594138112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19823948 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,106,108,188,190,7,8⟩
noncomputable def hor := Physical.table [(82,15744),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,96)]
noncomputable def ver := Physical.table [(40,10999413344279),(1,419430400),(1,16252928),(1,136433369088),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19823948 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,104,106,190,192,6,7⟩
noncomputable def hor := Physical.table [(84,28672),(1,1017344),(1,8359392),(1,16769088),(1,67101280),(1,66913730),(1,1040384),(1,130048),(1,1073223703),(1,130048),(1,1040384),(1,33030402),(1,4989536)]
noncomputable def ver := Physical.table [(40,2203320322071),(1,419430400),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,34326183936),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23116014 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,208,210,380,384,7,8⟩
noncomputable def hor := Physical.table [(82,4096),(1,126976),(1,2065920),(1,8359392),(1,8380480),(1,67101280),(1,66920386),(1,1040384),(1,130944),(1,1073223703),(1,130048),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,51506053120),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1056964608),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23596096 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,210,212,380,384,7,8⟩
noncomputable def hor := Physical.table [(82,2432),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,268177346),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := Physical.table [(40,2203320322071),(1,486539264),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1056964608),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22884176 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,106,108,190,192,3,4⟩
noncomputable def hor := Physical.table [(84,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := Physical.table [(40,4297066501),(1,268435456),(1,16252928),(1,136433369088),(1,17163091968),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1056964608),(1,31457280),(1,94493474816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21322996 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15479536 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15479536 19980664 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,47,48,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 19980664 24245074 = true) ∧ (PieceTen.feeOK ⟨20,16,52,53,94,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24245074 24956994 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,47,48,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av001 19980664 21025444 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,95,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 21025444 24513778 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 24513778 25225698 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 15479536 17871818 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,94,95,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 17871818 18748282 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 18748282 19125872 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 19125872 22497636 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 22497636 23243006 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15479536 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15479536 19980664 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,26,27,47,48,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 19980664 24245074 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,52,53,94,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24245074 24956994 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,16,26,27,47,48,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av001 19980664 21025444 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,52,54,95,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 21025444 24513778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,104,106,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 24513778 25225698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,26,27,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 15479536 17871818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,52,54,94,95,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 17871818 18748282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,104,106,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 18748282 19125872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,104,106,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 19125872 22497636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,208,210,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 22497636 23243006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,208,210,376,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 23243006 24318672 = true) ∧ (PieceTen.feeOK ⟨80,16,210,212,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av010 22497636 24593908 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av008 18748282 19823948 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,95,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av007 17871818 21322996 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 21322996 23116014 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av015 21322996 22884176 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 22884176 23596096 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,208,210,376,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 23243006 24318672 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,210,212,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av010 22497636 24593908 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,106,108,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av008 18748282 19823948 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,52,54,95,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av007 17871818 21322996 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,104,106,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 21322996 23116014 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,104,106,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av015 21322996 22884176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,208,210,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 22884176 23596096 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,188,190,4,5⟩ State.av003 24956994 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,380,382,4,5⟩ State.av003 24956994 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,382,384,4,5⟩ State.av003 24956994 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,190,192,4,5⟩ State.av003 24956994 := PieceTen.cutY 2 (by decide) 382 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,52,53,94,96,4,5⟩ State.av003 24956994 := PieceTen.cutY 2 (by decide) 190 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,52,53,94,96,4,5⟩ State.av002 24245074 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,94,96,4,5⟩ State.av002 24245074 := L003.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,47,48,4,5⟩ State.av002 24245074 := PieceTen.cutX 2 (by decide) 53 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,47,48,4,5⟩ State.av001 19980664 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,188,190,5,6⟩ State.av004 21025444 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,188,190,5,6⟩ State.av004 21025444 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,94,95,5,6⟩ State.av004 21025444 := PieceTen.cutX 2 (by decide) 106 n0016 n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,380,382,5,6⟩ State.av006 25225698 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,382,384,5,6⟩ State.av006 25225698 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,190,192,5,6⟩ State.av006 25225698 := PieceTen.cutY 2 (by decide) 382 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,190,192,5,6⟩ State.av005 24513778 := PieceTen.fee F006.valid n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,190,192,5,6⟩ State.av005 24513778 := L008.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,95,96,5,6⟩ State.av005 24513778 := PieceTen.cutX 2 (by decide) 106 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,95,96,5,6⟩ State.av004 21025444 := PieceTen.fee F005.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,47,48,5,6⟩ State.av004 21025444 := PieceTen.cutY 2 (by decide) 95 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,47,48,5,6⟩ State.av001 19980664 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,47,48,2,3⟩ State.av001 19980664 := PieceTen.cutT 2 (by decide) 5 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,47,48,2,3⟩ State.av000 15479536 := PieceTen.fee F001.valid n0003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,376,378,6,7⟩ State.av009 19125872 := L009.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,378,380,6,7⟩ State.av009 19125872 := L010.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,188,190,6,7⟩ State.av009 19125872 := PieceTen.cutY 2 (by decide) 378 n0032 n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,376,380,14,15⟩ State.av011 23243006 := L011.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,376,380,15,16⟩ State.av012 24318672 := L012.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,376,380,15,16⟩ State.av011 23243006 := PieceTen.fee F012.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,376,380,7,8⟩ State.av011 23243006 := PieceTen.cutT 2 (by decide) 15 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,376,380,7,8⟩ State.av010 22497636 := PieceTen.fee F011.valid n0037
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,752,756,7,8⟩ State.av013 24593908 := L013.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,756,760,7,8⟩ State.av013 24593908 := L014.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,376,380,7,8⟩ State.av013 24593908 := PieceTen.cutY 2 (by decide) 756 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,376,380,7,8⟩ State.av010 22497636 := PieceTen.fee F013.valid n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,188,190,7,8⟩ State.av010 22497636 := PieceTen.cutX 2 (by decide) 210 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,188,190,7,8⟩ State.av009 19125872 := PieceTen.fee F010.valid n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,188,190,3,4⟩ State.av009 19125872 := PieceTen.cutT 2 (by decide) 7 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,188,190,3,4⟩ State.av008 18748282 := PieceTen.fee F009.valid n0030
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,188,190,6,7⟩ State.av014 19823948 := L015.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,188,190,7,8⟩ State.av014 19823948 := L016.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,188,190,3,4⟩ State.av014 19823948 := PieceTen.cutT 2 (by decide) 7 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,188,190,3,4⟩ State.av008 18748282 := PieceTen.fee F014.valid n0046
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,94,95,3,4⟩ State.av008 18748282 := PieceTen.cutX 2 (by decide) 106 n0029 n0045
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,94,95,3,4⟩ State.av007 17871818 := PieceTen.fee F008.valid n0028
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,190,192,6,7⟩ State.av016 23116014 := L017.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,190,192,6,7⟩ State.av015 21322996 := PieceTen.fee F016.valid n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,380,384,7,8⟩ State.av018 23596096 := L018.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,380,384,7,8⟩ State.av017 22884176 := PieceTen.fee F018.valid n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,380,384,7,8⟩ State.av017 22884176 := L019.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,190,192,7,8⟩ State.av017 22884176 := PieceTen.cutX 2 (by decide) 210 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,190,192,7,8⟩ State.av015 21322996 := PieceTen.fee F017.valid n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,190,192,3,4⟩ State.av015 21322996 := PieceTen.cutT 2 (by decide) 7 n0052 n0054
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,190,192,3,4⟩ State.av015 21322996 := L020.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,95,96,3,4⟩ State.av015 21322996 := PieceTen.cutX 2 (by decide) 106 n0051 n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,95,96,3,4⟩ State.av007 17871818 := PieceTen.fee F015.valid n0050
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,47,48,3,4⟩ State.av007 17871818 := PieceTen.cutY 2 (by decide) 95 n0027 n0049
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,47,48,3,4⟩ State.av000 15479536 := PieceTen.fee F007.valid n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,47,48,1,2⟩ State.av000 15479536 := PieceTen.cutT 2 (by decide) 3 n0002 n0025
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,47,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,26,27,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_26_47_3
