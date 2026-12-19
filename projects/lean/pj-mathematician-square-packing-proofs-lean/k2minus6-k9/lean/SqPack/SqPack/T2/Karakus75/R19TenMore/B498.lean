import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_47_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,10,25,34,8,23,17,2,32,0,14,5,19,0,12,80,14,14,23,10,16,18,9,18,16,15,47,18,31,24,9,38,33,28,0,4,5,19,12,30,9,10,27,29,3,23,1,48,6,13,4,48,17,46,4]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,3,3,4,1,0,2,4,5,4,2,3,3,1,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,6,2,0,1,0,3,1,0,3,0,2,0,3,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,6,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,2,4,2,1,1,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,2,3,1,0,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,9,0,1,4,1,0,4,1,0,2,3,1]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [2,0,1,1,0,2,3,2,1,6,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,17,0,6]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,0,1,1,0,1,0,2,3,0,1,3,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,0,6,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,7,1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,0,2,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,2,2,1]
noncomputable def av014 := keep p014 av012
end State
namespace L000
def region : Geom := ⟨40,8,188,190,100,102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,520093696),(1,33030144),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,4163072),(1,2067936),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,1835394),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15620466 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,188,190,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136433369088),(1,68685922304),(1,17175674880),(1,17163091968),(1,68602822656),(1,68652367872),(1,4278190080),(1,280929516913675),(1,1023410176),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4190560),(1,8385120),(1,66920386),(1,8380416),(1,523264),(1,1072695319),(1,130048),(1,516096),(1,3932418),(1,8800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15620466 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,190,192,100,102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,520093696),(1,66584576),(1,823628136448),(1,68685922304),(1,17175674880),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,2065920),(1,2067936),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,130560),(1,6441404439),(1,130048),(1,516096),(1,3932546),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15620466 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,190,192,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136433369088),(1,68685922304),(1,34355544064),(1,68702699520),(1,68451827712),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1023410176),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4190560),(1,8385120),(1,67084226),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418),(1,434784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15620466 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,188,190,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,2065920),(1,2067936),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,130112),(1,1072695319),(1,64512),(1,385024),(1,1835394),(1,402016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17136274 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,190,192,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,561854738860055),(1,520093696),(1,16252928),(1,273872322560),(1,68685922304),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,2048),(1,122880),(1,2065920),(1,2067936),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,130816),(1,1072695319),(1,130048),(1,516096),(1,3932546),(1,1024608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17136274 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,188,190,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,51522830336),(1,68585783296),(1,34292629504),(1,4244635648),(1,280929516913675),(1,1023410176),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,4163072),(1,8359392),(1,4190560),(1,8385120),(1,67051458),(1,8380584),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,3932418),(1,131680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20542148 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,190,192,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,520093696),(1,16252928),(1,136433369088),(1,68685922304),(1,34355544064),(1,68702699520),(1,68451565568),(1,274810798080),(1,4244635648),(1,280929516913675),(1,754974720),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,2176),(1,253952),(1,4163072),(1,2067936),(1,4186176),(1,8385120),(1,67084226),(1,1040552),(1,523264),(1,1072695319),(1,130048),(1,516096),(1,8126722),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19637290 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,188,190,100,102,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(82,32128),(1,126976),(1,2065920),(1,2067936),(1,4190560),(1,67105376),(1,268410818),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,516096),(1,3932418),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16655504 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,188,190,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,68451827712),(1,34292629504),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,4163072),(1,8359392),(1,4190560),(1,58716768),(1,67084226),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,3932418),(1,565760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16655504 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,188,190,100,102,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,135266304),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,2067936),(1,4190560),(1,33550944),(1,134193090),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,516096),(1,3932418),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16655504 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,188,190,102,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,520093696),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,4163072),(1,8359392),(1,4186432),(1,67101280),(1,268410818),(1,4190376),(1,130048),(1,1072695319),(1,64512),(1,516096),(1,3932418),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16655504 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,190,192,100,102,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,68702699520),(1,68451565568),(1,274810798080),(1,4244635648),(1,105007656469515),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,14720),(1,122880),(1,2065920),(1,2067936),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,3932546),(1,1024608),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18987640 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,190,192,100,102,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,68702699520),(1,68451565568),(1,274810798080),(1,4244635648),(1,105007656469515),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,14720),(1,122880),(1,2065920),(1,2067936),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,3932546),(1,1024608),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19892498 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,380,384,200,202,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,68702699520),(1,68451565568),(1,103012106240),(1,4244635648),(1,105007656469515),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,14720),(1,122880),(1,2065920),(1,2067936),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,3932546),(1,1024608),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20329152 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,380,384,202,204,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,561854738860055),(1,520093696),(1,16252928),(1,136433369088),(1,68685922304),(1,34355544064),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,14720),(1,122880),(1,2065920),(1,2067936),(1,4186176),(1,8385120),(1,67084226),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,8126850),(1,1024608),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20329152 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,380,384,200,202,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,66584576),(1,136433369088),(1,68685922304),(1,34355544064),(1,68702699520),(1,68451565568),(1,171731582976),(1,4244635648),(1,105007656469515),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,14720),(1,122880),(1,2065920),(1,2067936),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,3932546),(1,1024608),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20950302 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,380,384,200,202,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,66584576),(1,136433369088),(1,68685922304),(1,34355544064),(1,68702699520),(1,205890519040),(1,206091321344),(1,4244635648),(1,280929516913675),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,14720),(1,126976),(1,2065920),(1,2067936),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,3932546),(1,959072),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20950302 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,380,384,202,204,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,491485994682391),(1,520093696),(1,16252928),(1,136433369088),(1,68685922304),(1,34355544064),(1,274861129728),(1,274609995776),(1,171731582976),(1,4244635648),(1,280929516913675),(1,486539264),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(82,14720),(1,126976),(1,2065920),(1,2067936),(1,4186464),(1,8381024),(1,67084226),(1,8386728),(1,131008),(1,1072695319),(1,64512),(1,516096),(1,3932418),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20950302 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,190,192,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,210011017971735),(1,520093696),(1,16252928),(1,136433369088),(1,68685922304),(1,34355544064),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,4163072),(1,6262240),(1,4186176),(1,8381024),(1,67084226),(1,8386728),(1,130112),(1,1072695319),(1,130048),(1,516096),(1,8126722),(1,2007648),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13491416 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,190,192,102,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,16252928),(1,136433369088),(1,68685922304),(1,17175674880),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(82,14720),(1,122880),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,67084226),(1,8386728),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,8126722),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13491416 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,47,48,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7641538 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7641538 13845676 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13845676 15620466 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 13845676 17136274 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,51,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 17136274 19637290 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 19637290 20542148 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 7641538 12583966 = true) ∧ (PieceTen.feeOK ⟨20,4,94,95,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 12583966 16655504 = true) ∧ (PieceTen.feeOK ⟨20,4,95,96,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av006 12583966 13491416 = true) ∧ (PieceTen.feeOK ⟨40,4,190,192,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 13491416 17018594 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 17018594 18987640 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 18987640 19892498 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,47,48,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7641538 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,47,48,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7641538 13845676 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,47,48,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13845676 15620466 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,47,48,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 13845676 17136274 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,94,96,51,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 17136274 19637290 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,188,190,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 19637290 20542148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,4,47,48,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 7641538 12583966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,94,95,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 12583966 16655504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,95,96,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av006 12583966 13491416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,190,192,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 13491416 17018594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,190,192,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 17018594 18987640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,190,192,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 18987640 19892498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,190,192,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av009 17018594 18387564 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,100,102,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 18387564 20329152 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av012 18387564 20950302 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,190,192,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av009 17018594 18387564 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,190,192,100,102,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 18387564 20329152 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,190,192,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av012 18387564 20950302 = true := And.right (And.right (G001.all))
end F014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,100,102,4,5⟩ State.av002 15620466 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,102,104,4,5⟩ State.av002 15620466 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,50,52,4,5⟩ State.av002 15620466 := PieceTen.cutY 2 (by decide) 102 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,100,102,4,5⟩ State.av002 15620466 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,102,104,4,5⟩ State.av002 15620466 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,50,52,4,5⟩ State.av002 15620466 := PieceTen.cutY 2 (by decide) 102 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,25,26,4,5⟩ State.av002 15620466 := PieceTen.cutX 2 (by decide) 95 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,25,26,4,5⟩ State.av001 13845676 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,100,102,5,6⟩ State.av003 17136274 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,100,102,5,6⟩ State.av003 17136274 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,50,51,5,6⟩ State.av003 17136274 := PieceTen.cutX 2 (by decide) 190 n0015 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,102,104,5,6⟩ State.av005 20542148 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,102,104,5,6⟩ State.av004 19637290 := PieceTen.fee F005.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,102,104,5,6⟩ State.av004 19637290 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,51,52,5,6⟩ State.av004 19637290 := PieceTen.cutX 2 (by decide) 190 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,51,52,5,6⟩ State.av003 17136274 := PieceTen.fee F004.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,25,26,5,6⟩ State.av003 17136274 := PieceTen.cutY 2 (by decide) 51 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,25,26,5,6⟩ State.av001 13845676 := PieceTen.fee F003.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,25,26,2,3⟩ State.av001 13845676 := PieceTen.cutT 2 (by decide) 5 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,25,26,2,3⟩ State.av000 7641538 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,100,102,6,7⟩ State.av007 16655504 := L008.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,102,104,6,7⟩ State.av007 16655504 := L009.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,50,52,6,7⟩ State.av007 16655504 := PieceTen.cutY 2 (by decide) 102 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,100,102,7,8⟩ State.av007 16655504 := L010.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,102,104,7,8⟩ State.av007 16655504 := L011.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,50,52,7,8⟩ State.av007 16655504 := PieceTen.cutY 2 (by decide) 102 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,94,95,50,52,3,4⟩ State.av007 16655504 := PieceTen.cutT 2 (by decide) 7 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,94,95,50,52,3,4⟩ State.av006 12583966 := PieceTen.fee F007.valid n0025
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,100,102,12,13⟩ State.av010 18987640 := L012.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,100,102,13,14⟩ State.av011 19892498 := L013.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,100,102,13,14⟩ State.av010 18987640 := PieceTen.fee F011.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,100,102,6,7⟩ State.av010 18987640 := PieceTen.cutT 2 (by decide) 13 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,100,102,6,7⟩ State.av009 17018594 := PieceTen.fee F010.valid n0037
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,200,202,14,15⟩ State.av013 20329152 := L014.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,202,204,14,15⟩ State.av013 20329152 := L015.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,100,102,14,15⟩ State.av013 20329152 := PieceTen.cutY 2 (by decide) 202 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,100,102,14,15⟩ State.av012 18387564 := PieceTen.fee F013.valid n0044
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,200,202,30,31⟩ State.av014 20950302 := L016.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,200,202,31,32⟩ State.av014 20950302 := L017.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,200,202,15,16⟩ State.av014 20950302 := PieceTen.cutT 2 (by decide) 31 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,202,204,15,16⟩ State.av014 20950302 := L018.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,100,102,15,16⟩ State.av014 20950302 := PieceTen.cutY 2 (by decide) 202 n0049 n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,100,102,15,16⟩ State.av012 18387564 := PieceTen.fee F014.valid n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,100,102,7,8⟩ State.av012 18387564 := PieceTen.cutT 2 (by decide) 15 n0043 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,100,102,7,8⟩ State.av009 17018594 := PieceTen.fee F012.valid n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,4,190,192,100,102,3,4⟩ State.av009 17018594 := PieceTen.cutT 2 (by decide) 7 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,4,190,192,100,102,3,4⟩ State.av008 13491416 := PieceTen.fee F009.valid n0035
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,102,104,6,7⟩ State.av008 13491416 := L019.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,102,104,7,8⟩ State.av008 13491416 := L020.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,4,190,192,102,104,3,4⟩ State.av008 13491416 := PieceTen.cutT 2 (by decide) 7 n0054 n0055
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,4,95,96,50,52,3,4⟩ State.av008 13491416 := PieceTen.cutY 2 (by decide) 102 n0034 n0053
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,4,95,96,50,52,3,4⟩ State.av006 12583966 := PieceTen.fee F008.valid n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,25,26,3,4⟩ State.av006 12583966 := PieceTen.cutX 2 (by decide) 95 n0024 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,25,26,3,4⟩ State.av000 7641538 := PieceTen.fee F006.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,25,26,1,2⟩ State.av000 7641538 := PieceTen.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_25_4
namespace SqPack.T2.Karakus75.R19TenMore.K_38_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,2,16,24,11,0,31,1,3,0,74,23,38,6,4,22,25,41,0,63,3,4,22,28,11,0,19,31,21,0,42,2,14,9,20,30,25,4,12,45,8,1,9,2,58,1,5,36,26,1,6,41,22,3,12,28,22]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,7,7,7,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,1,0,0,0,0,1,0,0,2,1,0,0,2,0,3,2,1,0,0,1,0,0,3,2,1,0,1,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,1,14,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,7,2,4,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,0,2,2,1,0,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,2,0,14]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0,6,4,3,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,3,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,10]
noncomputable def av008 := keep p008 av005
end State
namespace L000
def region : Geom := ⟨80,8,304,308,352,354,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,7471104),(1,549487903237),(1,8257536),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,206150041664),(1,1099479122178),(1,5358223360),(1,7340032),(1,40804288535)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,268540313600),(1,4389495373824),(1,1093102731264),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,259660973056),(1,64424509568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20907332 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,304,308,354,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,96468992),(1,3276800),(1,274609996293),(1,8257536),(1,8588886016),(1,137422177280),(1,206150041792),(1,137434759168),(1,206141653056),(1,1099479122178),(1,5358223360),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,543418220544),(1,4389495373824),(1,1094176473088),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264241152),(1,17045651456),(1,259392537600),(1,270582939776),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20907332 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,152,154,178,180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,79691776),(1,3276800),(1,274609996293),(1,8257536),(1,2146435072),(1,137422177280),(1,206150041792),(1,137434759168),(1,206141653056),(1,1099479122178),(1,8579448832),(1,7864320),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,543418220544),(1,4389495373824),(1,1093102731264),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,16911433728),(1,259392537600),(1,201863463040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19632374 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,76,77,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,2228224),(1,274609996293),(1,8257536),(1,1072693248),(1,137422177280),(1,274869518528),(1,137434759168),(1,68711088192),(1,1099412013314),(1,1063256064),(1,7340032),(1,59057899543),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,14680064),(1,268540313600),(1,4389495373824),(1,1090921693184),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,16911433728),(1,259392537600),(1,270582939776),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15639080 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,154,156,176,178,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,6422528),(1,1099243717125),(1,8257536),(1,8588886016),(1,137422177280),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099479122178),(1,8579448832),(1,7340032),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1090921693184),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,534270444544),(1,270582939776),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19910252 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,154,156,176,178,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,14811136),(1,1099243717125),(1,8257536),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8579448832),(1,7340032),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1093102731264),(1,548426219520),(1,1099268530176),(1,549311217664),(1,1069547520),(1,140465832198661),(1,264241152),(1,17045651456),(1,259392537600),(1,270582939776),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19910252 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,154,156,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,14811136),(1,1099243717125),(1,16646144),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8579448832),(1,7340032),(1,1105956177943)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1093102731264),(1,548426219520),(1,1099268530176),(1,549315411968),(1,1069547520),(1,140466369069573),(1,264372224),(1,17045651456),(1,538565411840),(1,270582939776),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17313394 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,154,156,178,180,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,96468992),(1,6422528),(1,274609996293),(1,8257536),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099479122178),(1,8579448832),(1,15728640),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,1090921693184),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1084026258432),(1,270582939776),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16702596 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,154,156,178,180,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,553648128),(1,2228224),(1,274609996293),(1,8257536),(1,1072693248),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8579448832),(1,15728640),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1090921693184),(1,548157784064),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1084026258432),(1,270582939776),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16702596 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,154,156,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,541065216),(1,10616832),(1,274609996293),(1,8257536),(1,1072693248),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8579448832),(1,7340032),(1,3340412913687),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1090921693184),(1,546010300416),(1,1099268530176),(1,548707237888),(1,1069547520),(1,281203320553989),(1,260046848),(1,34225520640),(1,1084026258432),(1,270582939776),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16702596 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,76,78,88,89,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,14811136),(1,1099243717125),(1,8257536),(1,1072693248),(1,137422177280),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,1063256064),(1,7340032),(1,41878030359),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,14680064),(1,272835280896),(1,4389495373824),(1,1093102731264),(1,548426219520),(1,1099268530176),(1,549311217664),(1,1069547520),(1,140466369069573),(1,264241152),(1,17045651456),(1,259392537600),(1,270582939776),(1,255558942720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12499588 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,76,78,89,90,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,96468992),(1,10616832),(1,274609996293),(1,8257536),(1,1072693248),(1,103062438912),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,6431965184),(1,7864320),(1,59057899543),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(64,14680064),(1,268540313600),(1,4389495373824),(1,1093069176832),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,16911433728),(1,534270444544),(1,270582939776),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12499588 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,76,78,88,89,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,1635778560),(1,12713984),(1,549487903237),(1,8257536),(1,1072693248),(1,68702700544),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(64,6291456),(1,268540313600),(1,4389495373824),(1,1090955247616),(1,546278735872),(1,1098194788352),(1,549244108800),(1,1069547520),(1,140466369069573),(1,260046848),(1,16911433728),(1,534270444544),(1,270582939776),(1,272738811904),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12499588 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,76,78,89,90,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,25165824),(1,12582912),(1,274609996293),(1,8257536),(1,1072693248),(1,34342962176),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,4284481536),(1,7864320),(1,59057899543),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,6291456),(1,268540313600),(1,4389495373824),(1,1090921693184),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260177920),(1,16911433728),(1,259392537600),(1,270582939776),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12499588 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,38,39,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12499588 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12499588 14367490 = true) ∧ (PieceTen.feeOK ⟨20,4,76,77,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14367490 15639080 = true) ∧ (PieceTen.feeOK ⟨20,8,76,77,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15639080 19632374 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19632374 20907332 = true) ∧ (PieceTen.feeOK ⟨20,4,77,78,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 14367490 15889162 = true) ∧ (PieceTen.feeOK ⟨40,4,154,156,176,178,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 15889162 17313394 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 17313394 19910252 = true) ∧ (PieceTen.feeOK ⟨40,4,154,156,178,180,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av005 15889162 16702596 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,38,39,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12499588 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,38,39,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12499588 14367490 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,76,77,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14367490 15639080 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,76,77,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15639080 19632374 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,152,154,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19632374 20907332 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,77,78,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 14367490 15889162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,154,156,176,178,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 15889162 17313394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,154,156,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 17313394 19910252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,154,156,178,180,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av005 15889162 16702596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,352,354,4,5⟩ State.av004 20907332 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,354,356,4,5⟩ State.av004 20907332 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,176,178,4,5⟩ State.av004 20907332 := PieceTen.cutY 2 (by decide) 354 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,176,178,4,5⟩ State.av003 19632374 := PieceTen.fee F004.valid n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,178,180,4,5⟩ State.av003 19632374 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,88,90,4,5⟩ State.av003 19632374 := PieceTen.cutY 2 (by decide) 178 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,88,90,4,5⟩ State.av002 15639080 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,88,90,5,6⟩ State.av002 15639080 := L003.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,76,77,88,90,2,3⟩ State.av002 15639080 := PieceTen.cutT 2 (by decide) 5 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,76,77,88,90,2,3⟩ State.av001 14367490 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,176,178,8,9⟩ State.av007 19910252 := L004.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,176,178,9,10⟩ State.av007 19910252 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,176,178,4,5⟩ State.av007 19910252 := PieceTen.cutT 2 (by decide) 9 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,176,178,4,5⟩ State.av006 17313394 := PieceTen.fee F007.valid n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,176,178,5,6⟩ State.av006 17313394 := L006.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,176,178,2,3⟩ State.av006 17313394 := PieceTen.cutT 2 (by decide) 5 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,176,178,2,3⟩ State.av005 15889162 := PieceTen.fee F006.valid n0017
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,178,180,8,9⟩ State.av008 16702596 := L007.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,178,180,9,10⟩ State.av008 16702596 := L008.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,178,180,4,5⟩ State.av008 16702596 := PieceTen.cutT 2 (by decide) 9 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,178,180,5,6⟩ State.av008 16702596 := L009.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,178,180,2,3⟩ State.av008 16702596 := PieceTen.cutT 2 (by decide) 5 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,178,180,2,3⟩ State.av005 15889162 := PieceTen.fee F008.valid n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,77,78,88,90,2,3⟩ State.av005 15889162 := PieceTen.cutY 2 (by decide) 178 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,77,78,88,90,2,3⟩ State.av001 14367490 := PieceTen.fee F005.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,44,45,2,3⟩ State.av001 14367490 := PieceTen.cutX 2 (by decide) 77 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,44,45,2,3⟩ State.av000 12499588 := PieceTen.fee F001.valid n0003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,88,89,6,7⟩ State.av000 12499588 := L010.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,89,90,6,7⟩ State.av000 12499588 := L011.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,44,45,6,7⟩ State.av000 12499588 := PieceTen.cutY 2 (by decide) 89 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,88,89,7,8⟩ State.av000 12499588 := L012.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,89,90,7,8⟩ State.av000 12499588 := L013.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,44,45,7,8⟩ State.av000 12499588 := PieceTen.cutY 2 (by decide) 89 n0034 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,44,45,3,4⟩ State.av000 12499588 := PieceTen.cutT 2 (by decide) 7 n0030 n0033
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,44,45,1,2⟩ State.av000 12499588 := PieceTen.cutT 2 (by decide) 3 n0002 n0029
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_31_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,27,18,24,4,8,19,10,10,3,33,8,17,12,19,0,4,38,5,24,14,22,28,28,18,15,0,15,25,21,27,20,1,12,19,1,41,19,10,1,27,7,22,4,38,11,28,7,19,9,27,4,1,29,20,6,4,4,13,28,7,17,2,14,0,40,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,124,126,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,6029825),(1,45440),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548882352151),(1,1966080),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(50,8388608),(1,1577058304),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,281466425573376),(1,2190433320960),(1,545469235200),(1,129411227648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22069490 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,126,128,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,14418437),(1,41344),(1,33513472),(1,4294870528),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2086912),(1,548882352151),(1,1966080),(1,124780544)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,67377823744),(1,34292629504),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,158321123262464),(1,6588479832064),(1,545469235200),(1,266850181120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22069490 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,62,64,93,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,41344),(1,8208384),(1,2147386880),(1,1072695776),(1,536444992),(1,4294877792),(1,137438429442),(1,134193152),(1,2086912),(1,549754767383),(1,2068480),(1,49283072)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,65230340096),(1,34292629504),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66060288),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,545469235200),(1,266850181120),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22069490 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,62,64,92,93,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,14418437),(1,41344),(1,33439744),(1,2147386880),(1,1072695776),(1,536444992),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548873963543),(1,917504),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,67377823744),(1,34292629504),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,281466425573376),(1,2190433320960),(1,270591328256),(1,60691750912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22069490 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,62,64,93,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,41344),(1,8142848),(1,268338688),(1,1072695776),(1,536444992),(1,4294877792),(1,137438429442),(1,134193152),(1,2086912),(1,548882352151),(1,495616),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(50,8388608),(1,402653184),(1,67377823744),(1,34292629504),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,270591328256),(1,266850181120),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22069490 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,124,126,184,186,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,10224133),(1,41344),(1,16605184),(1,1342080512),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,273870227479),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(50,1342177280),(1,1577058304),(1,67377823744),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,35182329462784),(1,158321123262464),(1,2190433320960),(1,545469235200),(1,266850181120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20473888 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,126,128,184,186,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,10224133),(1,41344),(1,16531456),(1,2147386880),(1,1072696800),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548739745815),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(50,1073741824),(1,503316480),(1,67377823744),(1,34292629504),(1,4286578688),(1,280931664397323),(1,1056964608),(1,66060288),(1,17590143418368),(1,281466425573376),(1,2190433320960),(1,545469235200),(1,266850181120),(1,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20473888 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,124,126,186,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,262661),(1,41344),(1,6045696),(1,134120960),(1,1072695776),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548882352151),(1,495616),(1,15728640),(1,168820994)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,1577058304),(1,67377823744),(1,34292629504),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,267386880),(1,35182329462784),(1,193505495351296),(1,2190433320960),(1,545469235200),(1,266850181120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20473888 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,126,128,186,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,786945),(1,41344),(1,8142848),(1,268338688),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134209536),(1,2086912),(1,548882352151),(1,495616),(1,15728640),(1,34603008)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,545469235200),(1,266850181120),(1,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20473888 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,31,32,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20473888 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20473888 22069490 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,31,32,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20473888 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,31,32,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20473888 22069490 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,184,186,4,5⟩ State.av001 22069490 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,184,186,4,5⟩ State.av001 22069490 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,92,93,4,5⟩ State.av001 22069490 := PieceTen.cutX 2 (by decide) 126 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,93,94,4,5⟩ State.av001 22069490 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,46,47,4,5⟩ State.av001 22069490 := PieceTen.cutY 2 (by decide) 93 n0005 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,92,93,5,6⟩ State.av001 22069490 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,93,94,5,6⟩ State.av001 22069490 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,46,47,5,6⟩ State.av001 22069490 := PieceTen.cutY 2 (by decide) 93 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,46,47,2,3⟩ State.av001 22069490 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,46,47,2,3⟩ State.av000 20473888 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,184,186,3,4⟩ State.av000 20473888 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,184,186,3,4⟩ State.av000 20473888 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,92,93,3,4⟩ State.av000 20473888 := PieceTen.cutX 2 (by decide) 126 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,186,188,3,4⟩ State.av000 20473888 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,186,188,3,4⟩ State.av000 20473888 := L008.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,93,94,3,4⟩ State.av000 20473888 := PieceTen.cutX 2 (by decide) 126 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,46,47,3,4⟩ State.av000 20473888 := PieceTen.cutY 2 (by decide) 93 n0013 n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,46,47,1,2⟩ State.av000 20473888 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_46_3
namespace SqPack.T2.Karakus75.R19TenMore.K_47_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,78,18,70,39,121,41,43,103,12,27,69,3,116,28,118,19]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,16,47,48,16,17,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,114688),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(84,544),(1,16352),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21693890 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,188,190,64,66,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,253952),(1,261120),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,2024),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22397146 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,188,190,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,70368748371969),(1,122880),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16354),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,1000),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22397146 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,188,190,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,16384),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,8387607),(1,1008),(1,3048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22397146 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,190,191,64,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796093022208),(1,245760),(1,64512),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,4072),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22397146 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,191,192,64,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934592),(1,122880),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,2592),(1,16320),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,8168),(1,65474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22397146 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21693890 = true) ∧ (PieceTen.feeOK ⟨10,16,47,48,16,17,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 21693890 22397146 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21693890 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,47,48,16,17,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 21693890 22397146 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,16,17,2,3⟩ State.av000 21693890 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,64,66,6,7⟩ State.av001 22397146 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,64,66,7,8⟩ State.av001 22397146 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,64,66,3,4⟩ State.av001 22397146 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,66,68,3,4⟩ State.av001 22397146 := L003.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,32,34,3,4⟩ State.av001 22397146 := PieceTen.cutY 2 (by decide) 66 n0006 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,190,191,64,68,3,4⟩ State.av001 22397146 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,191,192,64,68,3,4⟩ State.av001 22397146 := L005.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,32,34,3,4⟩ State.av001 22397146 := PieceTen.cutX 2 (by decide) 191 n0011 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,16,17,3,4⟩ State.av001 22397146 := PieceTen.cutX 2 (by decide) 95 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,16,17,3,4⟩ State.av000 21693890 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,16,17,1,2⟩ State.av000 21693890 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_20_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,60,4,123,22,15,7,33,15,55,19,17,35,13,36,25,27,6,25,2,45,4,2,1,53,14,30,42,1,12,23,1,2,19,8,6,19,13,7,27,21,4,8,37,6,16,7,24,8,2,11,7,21,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,40,41,20,21,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,1024),(1,5242880),(1,58458112),(1,33488896),(1,33521664),(1,134086656),(1,562948881778711),(1,167510016),(1,4177920),(1,17178820608),(1,267980800),(1,63438848),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(68,4096),(1,753664),(1,522240),(1,65344),(1,130880),(1,8172),(1,134199045),(1,16376),(1,131056),(1,524224),(1,262112),(1,7648),(1,14944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25729692 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25729692 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25729692 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,20,21,1,2⟩ State.av000 25729692 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,20,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,40,41,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_20_3
namespace SqPack.T2.Karakus75.R19TenMore.K_07_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,54,2,32,89,22,15,30,3,31,20,10,25,10,0,7,19,41,38,5,36,26,19,84,57,10,44,0,21,3,21,33,17,26,21,5,57,7,39,16,11,53,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,7,8,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,450)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,129024),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20996496 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,7,8,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20996496 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,7,8,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20996496 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,41,42,1,2⟩ State.av000 20996496 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,7,8,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_41_1
namespace SqPack.T2.Karakus75.R19TenMore.B498
def keys := (List.append (List.append [K_47_25_4.key] (List.append [K_38_44_4.key] [K_31_46_3.key])) (List.append [K_47_16_2.key] (List.append [K_40_20_3.key] [K_07_41_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_25_4.key K_47_25_4.paid) (TenAtlas.join (TenAtlas.singleton K_38_44_4.key K_38_44_4.paid) (TenAtlas.singleton K_31_46_3.key K_31_46_3.paid))) (TenAtlas.join (TenAtlas.singleton K_47_16_2.key K_47_16_2.paid) (TenAtlas.join (TenAtlas.singleton K_40_20_3.key K_40_20_3.paid) (TenAtlas.singleton K_07_41_1.key K_07_41_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B498
