import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,18,15,8,23,17,2,33,14,5,19,0,24,17,20,19,9,14,14,10,23,16,18,28,16,14,0,28,10,7,18,31,24,1,7,41,30,22,5,5,5,19,12,30,9,10,7,19,33,23,1,48,6,13,4,37,28,51,38]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,0,6,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,2,2,0,0,0,0,1,0,0,8,0,0,0,2,0,1,0,0,1,1,6,0,0,2,1,0,0,0,1,2,0,2,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,5,1,0,2,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,3,4,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,0,2,6,5,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,2,1,0,0,1,0,2,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,2]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,3]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨20,32,48,49,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,255872),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040552),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14851276 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,98,99,188,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,255872),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,6754304226494487),(1,520093696),(1,33030144),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22076484 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,196,198,376,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,20512),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,6754304226494487),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2199023255553)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22076484 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,392,396,760,764,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,4179712),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,2748779069441)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22076484 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,392,396,764,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,2082560),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33030144)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2199023255561)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22076484 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,396,397,752,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,247552),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040392)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,1593835520),(1,33030144),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,549755813889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22061998 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,792,794,1504,1520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,32),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,4502504412809239),(1,1056964608),(1,33030144),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,6601365782528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22061998 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1584,1586,3040,3072,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,247552),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,343329472512),(1,274810798080),(1,4244635648),(1,8796093022209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22061998 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1586,1588,3040,3072,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,247552),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17158897664),(1,17146314752),(1,343329472512),(1,274810798080),(1,4244635648),(1,15397458804739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22061998 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1588,1590,3008,3040,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,17440),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,15393162788865)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22061998 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1588,1590,3008,3040,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,21536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,17046726247435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22061998 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1590,1592,3008,3040,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,32),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,12648679736330)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22061998 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3176,3180,6080,6112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,8382208),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,10995117326345)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22061998 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,3176,3180,6112,6144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,1048834)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,343329472512),(1,274810798080),(1,4244635648),(1,15393163837441)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22061998 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1590,1592,3040,3072,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,247552),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,100609609958411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22061998 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,794,796,1520,1536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,247552),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22061998 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,396,398,752,760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,32),(1,8374016),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,12648679736330)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22061998 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,396,398,760,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,247552),(1,8372192),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,343329472512),(1,274810798080),(1,4244635648),(1,100609609958410)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22061998 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,398,400,752,760,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,32),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33497026),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1758123389880343),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24851330 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,796,798,1520,1536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,247552),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,412048949248),(1,274810798080),(1,4244635648),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25488056 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,798,800,1520,1536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,771840),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,8636668133246999),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25488056 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,398,400,752,760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33398722),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1898860878235671),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25589850 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,398,400,760,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,247552),(1,8368096),(1,4190560),(1,8381024),(1,33398722),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,6291714)]
noncomputable def ver := R19Ten.Physical.table [(40,8513522830936087),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,343329472512),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26393282 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14851276 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,94,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14851276 19120210 = true) ∧ (PieceTen.feeOK ⟨40,32,98,99,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19120210 22076484 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 19120210 21150510 = true) ∧ (PieceTen.feeOK ⟨80,32,198,199,376,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 21150510 22061998 = true) ∧ (PieceTen.feeOK ⟨80,32,199,200,376,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 21150510 24363130 = true) ∧ (PieceTen.feeOK ⟨80,64,199,200,376,384,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 24363130 24851330 = true) ∧ (PieceTen.feeOK ⟨160,64,398,400,760,768,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 24851330 25488056 = true) ∧ (PieceTen.feeOK ⟨80,64,199,200,376,384,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av005 24363130 25589850 = true) ∧ (PieceTen.feeOK ⟨160,64,398,400,760,768,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 25589850 26393282 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14851276 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,94,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14851276 19120210 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,98,99,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19120210 22076484 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,99,100,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 19120210 21150510 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,198,199,376,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 21150510 22061998 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,199,200,376,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 21150510 24363130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,199,200,376,384,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 24363130 24851330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,398,400,760,768,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 24851330 25488056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,199,200,376,384,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av005 24363130 25589850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,398,400,760,768,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 25589850 26393282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,94,96,1,2⟩ State.av000 14851276 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,188,192,2,3⟩ State.av002 22076484 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,376,380,3,4⟩ State.av002 22076484 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,760,764,3,4⟩ State.av002 22076484 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,764,768,3,4⟩ State.av002 22076484 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,380,384,3,4⟩ State.av002 22076484 := PieceTen.cutY 2 (by decide) 764 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,188,192,3,4⟩ State.av002 22076484 := PieceTen.cutY 2 (by decide) 380 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,188,192,1,2⟩ State.av002 22076484 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,188,192,1,2⟩ State.av001 19120210 := PieceTen.fee F002.valid n0006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,752,768,4,5⟩ State.av004 22061998 := L005.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1504,1520,5,6⟩ State.av004 22061998 := L006.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1586,3040,3072,5,6⟩ State.av004 22061998 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,1586,1588,3040,3072,5,6⟩ State.av004 22061998 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1520,1536,5,6⟩ State.av004 22061998 := PieceTen.cutX 2 (by decide) 1586 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,752,768,5,6⟩ State.av004 22061998 := PieceTen.cutY 2 (by decide) 1520 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,752,768,2,3⟩ State.av004 22061998 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,3008,3040,4,5⟩ State.av004 22061998 := L009.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,3008,3040,5,6⟩ State.av004 22061998 := L010.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,3008,3040,2,3⟩ State.av004 22061998 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1590,1592,3008,3040,2,3⟩ State.av004 22061998 := L011.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1504,1520,2,3⟩ State.av004 22061998 := PieceTen.cutX 2 (by decide) 1590 n0027 n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3180,6080,6112,4,5⟩ State.av004 22061998 := L012.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3180,6112,6144,4,5⟩ State.av004 22061998 := L013.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,3040,3072,4,5⟩ State.av004 22061998 := PieceTen.cutY 2 (by decide) 6112 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,1590,1592,3040,3072,4,5⟩ State.av004 22061998 := L014.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,1520,1536,4,5⟩ State.av004 22061998 := PieceTen.cutX 2 (by decide) 1590 n0033 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,1520,1536,5,6⟩ State.av004 22061998 := L015.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1520,1536,2,3⟩ State.av004 22061998 := PieceTen.cutT 2 (by decide) 5 n0032 n0037
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,397,398,752,768,2,3⟩ State.av004 22061998 := PieceTen.cutY 2 (by decide) 1520 n0026 n0031
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,376,384,2,3⟩ State.av004 22061998 := PieceTen.cutX 2 (by decide) 397 n0018 n0025
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,752,760,3,4⟩ State.av004 22061998 := L016.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,760,768,3,4⟩ State.av004 22061998 := L017.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,376,384,3,4⟩ State.av004 22061998 := PieceTen.cutY 2 (by decide) 760 n0039 n0040
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,376,384,1,2⟩ State.av004 22061998 := PieceTen.cutT 2 (by decide) 3 n0017 n0038
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,376,384,1,2⟩ State.av003 21150510 := PieceTen.fee F004.valid n0016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,752,760,2,3⟩ State.av006 24851330 := L018.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1520,1536,2,3⟩ State.av007 25488056 := L019.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,798,800,1520,1536,2,3⟩ State.av007 25488056 := L020.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,760,768,2,3⟩ State.av007 25488056 := PieceTen.cutX 2 (by decide) 798 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,760,768,2,3⟩ State.av006 24851330 := PieceTen.fee F007.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,64,199,200,376,384,2,3⟩ State.av006 24851330 := PieceTen.cutY 2 (by decide) 760 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,64,199,200,376,384,2,3⟩ State.av005 24363130 := PieceTen.fee F006.valid n0044
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,752,760,3,4⟩ State.av008 25589850 := L021.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,760,768,3,4⟩ State.av009 26393282 := L022.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,760,768,3,4⟩ State.av008 25589850 := PieceTen.fee F009.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,64,199,200,376,384,3,4⟩ State.av008 25589850 := PieceTen.cutY 2 (by decide) 760 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,64,199,200,376,384,3,4⟩ State.av005 24363130 := PieceTen.fee F008.valid n0051
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,376,384,1,2⟩ State.av005 24363130 := PieceTen.cutT 2 (by decide) 3 n0043 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,376,384,1,2⟩ State.av003 21150510 := PieceTen.fee F005.valid n0042
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,188,192,1,2⟩ State.av003 21150510 := PieceTen.cutX 2 (by decide) 199 n0015 n0041
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,188,192,1,2⟩ State.av001 19120210 := PieceTen.fee F003.valid n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,94,96,1,2⟩ State.av001 19120210 := PieceTen.cutX 2 (by decide) 99 n0005 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,94,96,1,2⟩ State.av000 14851276 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,47,48,1,2⟩ State.av000 14851276 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_47_0
namespace SqPack.T2.Karakus75.R19TenMore.K_25_33_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,0,10,32,11,4,12,10,21,1,2,4,7,8,21,6,2,1,4,1,10,5,8,10,0,9,28,0,20,10,12,3,8,19,2,26,1,24,11,3,9,21,32,0,9,26,4,18,18,9,7,6,12,7,6,11,13,10,7,15,8,12,1,15,24,7,19,12,16,7,7,13,19,19,7,14,2,21,12,9,5,8,16,25,2,1,15,13,6,5,10,13,18,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,2,0,0,2,0,1,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,2,1,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,3,2,0,1,0,1,2,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,2,0,2,2,6]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [4,8,4]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨80,32,200,202,264,268,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096192),(1,4174144)]
noncomputable def ver := R19Ten.Physical.table [(40,239446525975),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,136930919435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35019482 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,200,202,264,268,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4190080),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,136930919435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35019482 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,400,402,536,544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,201293824),(1,83853312),(1,33489424),(1,411808826379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35019482 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,402,404,536,544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,17920)]
noncomputable def ver := R19Ten.Physical.table [(40,239446525975),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,201293824),(1,83853312),(1,16712208),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35019482 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,200,202,268,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,64464),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16746496),(1,4192256),(1,2096704),(1,4192256),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,134184960),(1,16744448),(1,33489424),(1,136922530827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35019482 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,808,810,1056,1072,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4173824)]
noncomputable def ver := R19Ten.Physical.table [(40,168579563520),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38532804 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,808,810,1072,1088,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,82432)]
noncomputable def ver := R19Ten.Physical.table [(40,13960740884),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,201293824),(1,134184960),(1,33489424),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38532804 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,405,406,528,544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,22550675472),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,83853312),(1,12517904),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38532804 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,203,204,264,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,256),(1,64464),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,201293824),(1,67076096),(1,16712208),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38135898 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,404,406,528,536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4173824)]
noncomputable def ver := R19Ten.Physical.table [(40,168579565572),(1,16718592),(1,261120),(1,134010880),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38135898 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,404,406,536,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,82432)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095748),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,83853312),(1,12517904),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38135898 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,406,407,528,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,22550675476),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,83853312),(1,12517904),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38135898 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,407,408,528,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1152),(1,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208)]
noncomputable def ver := R19Ten.Physical.table [(40,18253611026),(1,16718592),(1,261632),(1,134010880),(1,8386560),(1,4193280),(1,8384512),(1,134184960),(1,16744448),(1,4129296),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38135898 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,404,406,528,536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4190528)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37693762 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,404,406,536,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,254464)]
noncomputable def ver := R19Ten.Physical.table [(40,239446525975),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37693762 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,406,408,528,536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4173824)]
noncomputable def ver := R19Ten.Physical.table [(40,168579563520),(1,16718592),(1,261120),(1,134010880),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37693762 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,406,408,536,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,256),(1,64464),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(40,31140610055),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,134184960),(1,16744448),(1,33489424),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37693762 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,32,51,52,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(42,16521984),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,201293824),(1,83853312),(1,33489424),(1,549239391243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32865170 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,102,104,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208)]
noncomputable def ver := R19Ten.Physical.table [(40,1073741824),(1,16587520),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32865170 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,204,208,268,270,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,326544),(1,8589411339),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190528),(1,246272)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,16587520),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34235984 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,408,412,540,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,64400),(1,8589411339),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,258816)]
noncomputable def ver := R19Ten.Physical.table [(40,18253611024),(1,16587520),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34235984 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,412,416,540,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,64400),(1,8589411339),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259072)]
noncomputable def ver := R19Ten.Physical.table [(42,16515840),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,67076096),(1,33489424),(1,549239391243),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34235984 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29927110 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29927110 35019482 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 35019482 37693762 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,132,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 37693762 38135898 = true) ∧ (PieceTen.feeOK ⟨80,64,202,203,264,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 38135898 38532804 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 29927110 32865170 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,134,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 32865170 34235984 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29927110 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29927110 35019482 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,101,102,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 35019482 37693762 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,101,102,132,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 37693762 38135898 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,202,203,264,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 38135898 38532804 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,51,52,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 29927110 32865170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,102,104,134,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 32865170 34235984 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,264,268,2,3⟩ State.av001 35019482 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,264,268,3,4⟩ State.av001 35019482 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,264,268,1,2⟩ State.av001 35019482 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,536,544,2,3⟩ State.av001 35019482 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,536,544,2,3⟩ State.av001 35019482 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,268,272,2,3⟩ State.av001 35019482 := PieceTen.cutX 2 (by decide) 402 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,268,272,3,4⟩ State.av001 35019482 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,268,272,1,2⟩ State.av001 35019482 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,132,136,1,2⟩ State.av001 35019482 := PieceTen.cutY 2 (by decide) 268 n0005 n0008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1056,1072,4,5⟩ State.av004 38532804 := L005.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1072,1088,4,5⟩ State.av004 38532804 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,404,405,528,544,4,5⟩ State.av004 38532804 := PieceTen.cutY 2 (by decide) 1072 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,405,406,528,544,4,5⟩ State.av004 38532804 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,264,272,4,5⟩ State.av004 38532804 := PieceTen.cutX 2 (by decide) 405 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,264,272,4,5⟩ State.av003 38135898 := PieceTen.fee F004.valid n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,264,272,4,5⟩ State.av003 38135898 := L008.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,132,136,4,5⟩ State.av003 38135898 := PieceTen.cutX 2 (by decide) 203 n0018 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,528,536,5,6⟩ State.av003 38135898 := L009.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,536,544,5,6⟩ State.av003 38135898 := L010.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,264,272,5,6⟩ State.av003 38135898 := PieceTen.cutY 2 (by decide) 536 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,406,407,528,544,5,6⟩ State.av003 38135898 := L011.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,407,408,528,544,5,6⟩ State.av003 38135898 := L012.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,264,272,5,6⟩ State.av003 38135898 := PieceTen.cutX 2 (by decide) 407 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,132,136,5,6⟩ State.av003 38135898 := PieceTen.cutX 2 (by decide) 203 n0026 n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,132,136,2,3⟩ State.av003 38135898 := PieceTen.cutT 2 (by decide) 5 n0017 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,132,136,2,3⟩ State.av002 37693762 := PieceTen.fee F003.valid n0016
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,528,536,3,4⟩ State.av002 37693762 := L013.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,536,544,3,4⟩ State.av002 37693762 := L014.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,264,272,3,4⟩ State.av002 37693762 := PieceTen.cutY 2 (by decide) 536 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,528,536,3,4⟩ State.av002 37693762 := L015.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,536,544,3,4⟩ State.av002 37693762 := L016.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,264,272,3,4⟩ State.av002 37693762 := PieceTen.cutY 2 (by decide) 536 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,132,136,3,4⟩ State.av002 37693762 := PieceTen.cutX 2 (by decide) 203 n0033 n0036
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,132,136,1,2⟩ State.av002 37693762 := PieceTen.cutT 2 (by decide) 3 n0015 n0032
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,132,136,1,2⟩ State.av001 35019482 := PieceTen.fee F002.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,66,68,1,2⟩ State.av001 35019482 := PieceTen.cutX 2 (by decide) 101 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,66,68,1,2⟩ State.av000 29927110 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,66,68,2,3⟩ State.av005 32865170 := L017.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,132,134,3,4⟩ State.av005 32865170 := L018.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,268,270,3,4⟩ State.av006 34235984 := L019.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,540,544,3,4⟩ State.av006 34235984 := L020.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,540,544,3,4⟩ State.av006 34235984 := L021.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,270,272,3,4⟩ State.av006 34235984 := PieceTen.cutX 2 (by decide) 412 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,134,136,3,4⟩ State.av006 34235984 := PieceTen.cutY 2 (by decide) 270 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,134,136,3,4⟩ State.av005 32865170 := PieceTen.fee F006.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,66,68,3,4⟩ State.av005 32865170 := PieceTen.cutY 2 (by decide) 134 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,66,68,1,2⟩ State.av005 32865170 := PieceTen.cutT 2 (by decide) 3 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,66,68,1,2⟩ State.av000 29927110 := PieceTen.fee F005.valid n0040
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,33,34,1,2⟩ State.av000 29927110 := PieceTen.cutX 2 (by decide) 51 n0002 n0039
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,33,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_33_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,23,6,19,25,1,2,9,12,3,17,1,1,9,1,20,2,0,3,8,5,8,12,17,10,5,13,1,9,15,22,10,1,8,4,14,6,4,3,3,17,8,16,28,0,9,32,2,14,6,6,4,9,1,13,19,3,3,10,12,0,11,11,19,0,2,1,2,12,8,14,23,7,4,0,0,6,4,24,8,12,5,6,11,4,9,5,1,6,0,9,4,3,5,6,1,30,4,6,18,9,2,24,20,9,9,3,19,5,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2,4]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,16,54,55,72,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,8128),(1,4186112),(1,268431872),(1,67076096),(1,16773120),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,535822336),(1,16748544),(1,12576768),(1,33529856),(1,268173312),(1,134152192),(1,66847248),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31623974 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,108,110,144,146,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,56832),(1,32704),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,16773120),(1,261888),(1,4294705669),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34981114 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,108,110,144,146,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4186112),(1,268431872),(1,67076096),(1,16758784),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,535822336),(1,16748544),(1,12576768),(1,16752640),(1,268173312),(1,134152192),(1,66847248),(1,2198487434251),(1,16678912),(1,248832),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34981114 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,108,110,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,1024),(1,8128),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,20967424),(1,261888),(1,4294705669),(1,64896),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,535822336),(1,50302976),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,8795557200907),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31934988 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,110,112,144,146,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,32704),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8589672965),(1,47488)]
noncomputable def ver := R19Ten.Physical.table [(46,529530880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,38346752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31629328 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,110,112,146,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,8128),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(46,533725184),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,4397510689803),(1,16678912),(1,1035264),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31629328 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,110,111,144,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8388609),(1,56832),(1,32704),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,535822336),(1,16750592),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,510976),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32444002 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,111,112,144,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8388609),(1,65024),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,838840320),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,265289728),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32444002 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31206038 = true) ∧ (PieceTen.feeOK ⟨20,8,54,55,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 31206038 31623974 = true) ∧ (PieceTen.feeOK ⟨20,16,54,55,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 31623974 31934988 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,144,146,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 31934988 34981114 = true) ∧ (PieceTen.feeOK ⟨20,8,55,56,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 31206038 31629328 = true) ∧ (PieceTen.feeOK ⟨20,16,55,56,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 31629328 32444002 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31206038 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,54,55,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 31206038 31623974 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,54,55,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 31623974 31934988 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,108,110,144,146,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 31934988 34981114 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,55,56,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 31206038 31629328 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,55,56,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 31629328 32444002 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,72,74,2,3⟩ State.av001 31623974 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,144,146,6,7⟩ State.av003 34981114 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,144,146,7,8⟩ State.av003 34981114 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,144,146,3,4⟩ State.av003 34981114 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,144,146,3,4⟩ State.av002 31934988 := PieceTen.fee F003.valid n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,146,148,3,4⟩ State.av002 31934988 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,72,74,3,4⟩ State.av002 31934988 := PieceTen.cutY 2 (by decide) 146 n0007 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,72,74,3,4⟩ State.av001 31623974 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,72,74,1,2⟩ State.av001 31623974 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,72,74,1,2⟩ State.av000 31206038 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,144,146,2,3⟩ State.av004 31629328 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,146,148,2,3⟩ State.av004 31629328 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,72,74,2,3⟩ State.av004 31629328 := PieceTen.cutY 2 (by decide) 146 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,110,111,144,148,3,4⟩ State.av005 32444002 := L006.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,111,112,144,148,3,4⟩ State.av005 32444002 := L007.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,72,74,3,4⟩ State.av005 32444002 := PieceTen.cutX 2 (by decide) 111 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,72,74,3,4⟩ State.av004 31629328 := PieceTen.fee F005.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,72,74,1,2⟩ State.av004 31629328 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,72,74,1,2⟩ State.av000 31206038 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,36,37,1,2⟩ State.av000 31206038 := PieceTen.cutX 2 (by decide) 55 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_28_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,6,49,81,3,18,26,16,0,30,10,36,11,5,7,56,25,7,4,13,5,15,6,20,40,8,31,9,35,3,12,2,15,37,8,12,0,52,6,23,13,20,20,16,9,35,3,3,22,5,31,6,1,15,35,13]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,28,29,16,17,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1902120973),(1,26),(1,48),(1,992),(1,2016),(1,2096640),(1,261120),(1,65520),(1,4064),(1,65408),(1,8588888087),(1,237312),(1,7168),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(46,992),(1,32),(1,248),(1,124),(1,1008),(1,508),(1,8188),(1,4193803),(1,510),(1,60),(1,1984),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29378032 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,28,29,16,17,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2027950127),(1,26),(1,48),(1,992),(1,224),(1,1965824),(1,261888),(1,65520),(1,8160),(1,65424),(1,8588888087),(1,237312),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(44,12),(1,992),(1,32),(1,248),(1,124),(1,1011),(1,2044),(1,8188),(1,2096651),(1,508),(1,60),(1,1984),(1,768),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29378032 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,28,29,16,17,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,970985519),(1,18),(1,48),(1,992),(1,224),(1,2096896),(1,261888),(1,65520),(1,8160),(1,65408),(1,8588888087),(1,237312),(1,7680),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,4),(1,992),(1,32),(1,248),(1,124),(1,1021),(1,2046),(1,8188),(1,2096651),(1,510),(1,60),(1,1984),(1,768),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29378032 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,28,29,16,17,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,970985519),(1,18),(1,48),(1,992),(1,224),(1,2096896),(1,261888),(1,65520),(1,8160),(1,65408),(1,8588888087),(1,237312),(1,7680),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,6),(1,480),(1,32),(1,248),(1,124),(1,1013),(1,2046),(1,8188),(1,2096651),(1,510),(1,60),(1,1984),(1,512),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29378032 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,28,29,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29378032 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,28,29,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29378032 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,16,17,4,5⟩ State.av000 29378032 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,16,17,5,6⟩ State.av000 29378032 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,16,17,2,3⟩ State.av000 29378032 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,16,17,6,7⟩ State.av000 29378032 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,16,17,7,8⟩ State.av000 29378032 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,16,17,3,4⟩ State.av000 29378032 := PieceTen.cutT 2 (by decide) 7 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,16,17,1,2⟩ State.av000 29378032 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,48,59,21,18,36,0,9,61,45,56,123,18,56,59,80,7,57,7,13,62,2,44,21,77,5,43]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,64,65,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,972800),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,549486855179),(1,4186112),(1,249088)]
noncomputable def ver := R19Ten.Physical.table [(54,852480),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20434718 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,65,66,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,1890304),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,4186112),(1,511744)]
noncomputable def ver := R19Ten.Physical.table [(56,513408),(1,523152),(1,17179345931),(1,261632),(1,16320),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20434718 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,32,33,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20434718 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,32,33,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20434718 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,64,65,54,56,1,2⟩ State.av000 20434718 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,65,66,54,56,1,2⟩ State.av000 20434718 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,27,28,1,2⟩ State.av000 20434718 := PieceTen.cutX 2 (by decide) 65 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,32,33,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_27_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,27,28,25,26,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,130816),(1,8128),(1,1046528),(1,524160),(1,130576),(1,131040),(1,1048064),(1,262016),(1,523152),(1,536347659),(1,123904),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,3840),(1,522240),(1,32640),(1,16312),(1,98272),(1,262016),(1,262016),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,27,28,25,26,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,130816),(1,8128),(1,1046528),(1,524160),(1,130576),(1,131040),(1,1048064),(1,261504),(1,523152),(1,536347659),(1,122880),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,3840),(1,522240),(1,16256),(1,16312),(1,98272),(1,262016),(1,130944),(1,523152),(1,536347659),(1,130560),(1,4032),(1,122880),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,27,28,25,26,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1005586455),(1,253696),(1,7936),(1,1046528),(1,524160),(1,130832),(1,2097120),(1,32505344),(1,523648),(1,523152),(1,536347659),(1,123904),(1,4864),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(42,39936),(1,3840),(1,522240),(1,32640),(1,7952),(1,65504),(1,262016),(1,524224),(1,523248),(1,536347659),(1,130560),(1,8128),(1,909312),(1,12800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,25,26,4,5⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,25,26,5,6⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,25,26,2,3⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 5 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,25,26,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,25,26,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0004
def key : Key := ⟨27,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_25_4
namespace SqPack.T2.Karakus75.R19TenMore.B610
def keys := (List.append (List.append [K_24_47_0.key] (List.append [K_25_33_1.key] [K_27_36_2.key])) (List.append [K_28_16_4.key] (List.append [K_32_27_0.key] [K_27_25_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_47_0.key K_24_47_0.paid) (TenAtlas.join (TenAtlas.singleton K_25_33_1.key K_25_33_1.paid) (TenAtlas.singleton K_27_36_2.key K_27_36_2.paid))) (TenAtlas.join (TenAtlas.singleton K_28_16_4.key K_28_16_4.paid) (TenAtlas.join (TenAtlas.singleton K_32_27_0.key K_32_27_0.paid) (TenAtlas.singleton K_27_25_4.key K_27_25_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B610
