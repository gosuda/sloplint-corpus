import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_49_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,79,53,48,5,33,29,20,19,24,14,10,23,16,18,45,14,40,83,1,7,95,5,5,25,2,9,51,7,49,3,23,1,48,20,4,66,46,4]
def images : List ℕ := [0,1,5,1,5,1,7,5,1,5,1,7,5,1,5,7,1,7,5,1,5,7,7,1,5,7,1,5,7,1,5,1,5,9,5,1,5,7,1,7,5,7,7,7,1,7,5,7,1,5,1,5,1,5,7,1,5,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,2,0,5,0,0,0,0,0,0,0,1,0,0,0,2,1,0,3,0,0,0,1,2,0,0,2,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,5,8,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,4,1,0,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,0,2,2,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,4]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av004
end State
namespace L000
def region : Geom := ⟨20,32,98,100,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,144114092861294615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,548414160896),(1,274810798080),(1,4093640704)]
noncomputable def ver := R19Ten.Physical.table [(88,128),(1,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,1045088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14561072 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,196,198,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,548414160896),(1,274810798080),(1,4093640704),(1,2251799814733824)]
noncomputable def ver := R19Ten.Physical.table [(88,1345952),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,2089568),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14561072 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,198,200,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,3825205248),(1,9007199254740992)]
noncomputable def ver := R19Ten.Physical.table [(88,2048),(1,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,4448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14561072 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,784,792,392,394,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648)]
noncomputable def ver := R19Ten.Physical.table [(88,264352),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,520800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22080508 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,784,792,392,394,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34334572544),(1,137405399040),(1,549487902720),(1,274810798080),(1,4244635648),(1,11258999069475841)]
noncomputable def ver := R19Ten.Physical.table [(88,297440),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22080508 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,784,792,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,21424504832),(1,12948952736334850)]
noncomputable def ver := R19Ten.Physical.table [(88,1346016),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22080508 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1568,1576,788,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17154703360),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,11259003364442122)]
noncomputable def ver := R19Ten.Physical.table [(88,7605728),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33398722),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22080508 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1568,1576,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,7769568),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1042600),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22080508 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1568,1576,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22080508 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1576,1584,788,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,549688705024),(1,21424504832),(1,11821953317864451)]
noncomputable def ver := R19Ten.Physical.table [(88,128),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22080508 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1576,1584,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,7474656),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22080508 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,792,800,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,11258999068426241)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21721114 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,792,800,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,17129537536),(1,12947853224707083)]
noncomputable def ver := R19Ten.Physical.table [(90,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33497026),(1,8381024),(1,4448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21721114 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,792,800,394,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,27020502549661719),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,11259003364443147)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21721114 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,792,800,394,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,54042100313884695),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17734027340416010)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,36928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21721114 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,792,800,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,64),(1,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040552),(1,33365954),(1,8381024),(1,37216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21721114 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,784,788,396,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1124804692281367),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,7507424),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073220631),(1,130240),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20899104 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,784,788,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,7769568),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130304),(1,1040552),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19987616 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,788,792,396,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1687754645702679),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,549688705024),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(90,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20964450 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,788,792,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,3410400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130304),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20964450 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,792,800,396,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,6754304226494487),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71777222868861963)]
noncomputable def ver := R19Ten.Physical.table [(90,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,33365954),(1,8381024),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19417388 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,792,800,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1124804692281367),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,35748425849897995)]
noncomputable def ver := R19Ten.Physical.table [(90,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,4448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19417388 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,792,800,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71777222868861963)]
noncomputable def ver := R19Ten.Physical.table [(90,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072699415),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,69952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19417388 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,49,50,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14561072 = true) ∧ (PieceTen.feeOK ⟨20,16,98,100,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14561072 16701264 = true) ∧ (PieceTen.feeOK ⟨40,16,196,200,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16701264 21721114 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21721114 22080508 = true) ∧ (PieceTen.feeOK ⟨40,16,196,200,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 16701264 18505900 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18505900 19215798 = true) ∧ (PieceTen.feeOK ⟨160,16,784,788,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 19215798 19987616 = true) ∧ (PieceTen.feeOK ⟨160,32,784,788,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 19987616 20899104 = true) ∧ (PieceTen.feeOK ⟨160,16,788,792,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 19215798 20964450 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av004 18505900 19417388 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,49,50,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14561072 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,98,100,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14561072 16701264 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,196,200,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16701264 21721114 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,392,396,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21721114 22080508 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,196,200,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 16701264 18505900 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,392,396,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18505900 19215798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,784,788,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 19215798 19987616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,784,788,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 19987616 20899104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,788,792,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 19215798 20964450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,396,400,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av004 18505900 19417388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,48,49,2,3⟩ State.av000 14561072 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,96,98,3,4⟩ State.av000 14561072 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,96,98,3,4⟩ State.av000 14561072 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,48,49,3,4⟩ State.av000 14561072 := PieceTen.cutX 2 (by decide) 198 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,48,49,1,2⟩ State.av000 14561072 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,784,792,392,394,4,5⟩ State.av003 22080508 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,784,792,392,394,5,6⟩ State.av003 22080508 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,392,394,2,3⟩ State.av003 22080508 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,392,394,3,4⟩ State.av003 22080508 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,784,792,392,394,1,2⟩ State.av003 22080508 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1576,788,792,4,5⟩ State.av003 22080508 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1576,788,792,5,6⟩ State.av003 22080508 := L007.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,788,792,2,3⟩ State.av003 22080508 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,788,792,3,4⟩ State.av003 22080508 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,1568,1576,788,792,1,2⟩ State.av003 22080508 := PieceTen.cutT 2 (by decide) 3 n0020 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,788,792,2,3⟩ State.av003 22080508 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,788,792,3,4⟩ State.av003 22080508 := L010.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,1576,1584,788,792,1,2⟩ State.av003 22080508 := PieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,784,792,394,396,1,2⟩ State.av003 22080508 := PieceTen.cutX 2 (by decide) 1576 n0019 n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,196,198,1,2⟩ State.av003 22080508 := PieceTen.cutY 2 (by decide) 394 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,196,198,1,2⟩ State.av002 21721114 := PieceTen.fee F003.valid n0012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,392,394,2,3⟩ State.av002 21721114 := L011.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,392,394,3,4⟩ State.av002 21721114 := L012.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,792,800,392,394,1,2⟩ State.av002 21721114 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,394,396,4,5⟩ State.av002 21721114 := L013.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,394,396,5,6⟩ State.av002 21721114 := L014.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,394,396,2,3⟩ State.av002 21721114 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,394,396,3,4⟩ State.av002 21721114 := L015.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,792,800,394,396,1,2⟩ State.av002 21721114 := PieceTen.cutT 2 (by decide) 3 n0032 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,196,198,1,2⟩ State.av002 21721114 := PieceTen.cutY 2 (by decide) 394 n0028 n0031
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,98,99,1,2⟩ State.av002 21721114 := PieceTen.cutX 2 (by decide) 396 n0011 n0027
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,98,99,1,2⟩ State.av001 16701264 := PieceTen.fee F002.valid n0010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,396,400,2,3⟩ State.av007 20899104 := L016.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,396,400,2,3⟩ State.av006 19987616 := PieceTen.fee F007.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,396,400,3,4⟩ State.av006 19987616 := L017.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,396,400,1,2⟩ State.av006 19987616 := PieceTen.cutT 2 (by decide) 3 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,396,400,1,2⟩ State.av005 19215798 := PieceTen.fee F006.valid n0041
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,396,400,2,3⟩ State.av008 20964450 := L018.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,396,400,3,4⟩ State.av008 20964450 := L019.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,396,400,1,2⟩ State.av008 20964450 := PieceTen.cutT 2 (by decide) 3 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,396,400,1,2⟩ State.av005 19215798 := PieceTen.fee F008.valid n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,198,200,1,2⟩ State.av005 19215798 := PieceTen.cutX 2 (by decide) 788 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,198,200,1,2⟩ State.av004 18505900 := PieceTen.fee F005.valid n0039
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,396,398,2,3⟩ State.av009 19417388 := L020.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,396,398,3,4⟩ State.av009 19417388 := L021.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,792,800,396,398,1,2⟩ State.av009 19417388 := PieceTen.cutT 2 (by decide) 3 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,792,800,398,400,1,2⟩ State.av009 19417388 := L022.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,198,200,1,2⟩ State.av009 19417388 := PieceTen.cutY 2 (by decide) 398 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,198,200,1,2⟩ State.av004 18505900 := PieceTen.fee F009.valid n0050
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,99,100,1,2⟩ State.av004 18505900 := PieceTen.cutX 2 (by decide) 396 n0038 n0049
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,99,100,1,2⟩ State.av001 16701264 := PieceTen.fee F004.valid n0037
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,49,50,1,2⟩ State.av001 16701264 := PieceTen.cutY 2 (by decide) 99 n0009 n0036
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,49,50,1,2⟩ State.av000 14561072 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,24,25,1,2⟩ State.av000 14561072 := PieceTen.cutY 2 (by decide) 49 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,49,50,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_30_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,15,44,17,42,7,8,21,6,9,1,10,5,20,9,50,10,12,12,9,9,2,28,24,11,3,9,21,32,37,4,18,18,17,6,12,26,13,18,15,8,30,24,7,19,12,24,7,13,62,2,44,14,16,25,4,15,13,6,5,43]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,2,1,0,0,0,0,0,1,1,1,1,0,2,1,0,0,0,2,0,0,1,0,2,0,0,0,1,0,1,2,1,4,0,0,0,0,0,1,0,1,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,5,9,3,0,0,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,4,1,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,5,0,3,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,1,3,9,3,1,4,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [1,2,0,0,2,1,1,2,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,3,3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1,2,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨40,8,120,122,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,203520),(1,7936),(1,134207488),(1,3144704),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,68282745867),(1,253952),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,261632),(1,130944),(1,524272),(1,8589411339),(1,261648),(1,32704),(1,4186240),(1,8385024),(1,8355840),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26998664 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,122,124,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,203520),(1,7680),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,4166544),(1,68282745867),(1,516096),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,7168),(1,31840),(1,261632),(1,130944),(1,523248),(1,8589444619),(1,261648),(1,32704),(1,4186240),(1,8385024),(1,8355840),(1,1028096),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26998664 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,60,62,53,54,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,203520),(1,7680),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4176784),(1,68450518027),(1,516096),(1,32512),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(48,14336),(1,7168),(1,31840),(1,261632),(1,262016),(1,523216),(1,8589411339),(1,261632),(1,65472),(1,4186112),(1,8385024),(1,8355840),(1,471040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26998664 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,120,122,104,106,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,203520),(1,7936),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4168592),(1,68282745867),(1,253952),(1,20224)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,261632),(1,130944),(1,524272),(1,8589411851),(1,261648),(1,32704),(1,4187136),(1,8385024),(1,8355840),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26912976 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,120,122,104,106,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1047552),(1,8388448),(1,33552896),(1,16776576),(1,4166544),(1,68416963595),(1,253952),(1,15872)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,32608),(1,261632),(1,130944),(1,524272),(1,17179773963),(1,261648),(1,16320),(1,4186240),(1,8385024),(1,8355840),(1,995328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26912976 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,122,124,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,33552896),(1,16776576),(1,4166544),(1,68282745867),(1,516096),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,7168),(1,32096),(1,261632),(1,130944),(1,524272),(1,8589446667),(1,261648),(1,65472),(1,4187264),(1,8385024),(1,8355840),(1,1028096),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26912976 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,60,62,53,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,203520),(1,7168),(1,102684672),(1,1047552),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,4162448),(1,68316300299),(1,516096),(1,20224),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,7168),(1,31744),(1,260608),(1,130944),(1,523216),(1,8589411339),(1,261632),(1,32704),(1,4186112),(1,8385024),(1,8355840),(1,995328),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26487036 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,60,61,52,54,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,203520),(1,7680),(1,69195776),(1,1047552),(1,1047552),(1,8387936),(1,33552896),(1,16776576),(1,2065296),(1,68282745867),(1,253952),(1,16128),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,32608),(1,261632),(1,130944),(1,524272),(1,17179643403),(1,261648),(1,32704),(1,4186240),(1,8385024),(1,8355840),(1,995328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24180858 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,61,62,52,54,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,5388634135),(1,203520),(1,7168),(1,134141952),(1,1047552),(1,2096128),(1,8387584),(1,67107328),(1,16776576),(1,4162448),(1,137002222603),(1,516096),(1,20224),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,3072),(1,15360),(1,260608),(1,130944),(1,523152),(1,8589708811),(1,261912),(1,32704),(1,4186240),(1,8385024),(1,8355840),(1,2076672),(1,237568),(1,77824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24180858 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,16,60,62,52,53,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,512),(1,7536117783),(1,203520),(1,15872),(1,134141952),(1,1047552),(1,2096128),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68282745867),(1,253952),(1,24064),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,15360),(1,260608),(1,130944),(1,523216),(1,8589839883),(1,261904),(1,32736),(1,4187264),(1,8385024),(1,8355840),(1,2076672),(1,237568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27350710 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,16,60,62,53,54,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841047),(1,203520),(1,7168),(1,20895744),(1,523264),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4166416),(1,137002222603),(1,516096),(1,32512),(1,2957312)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,15360),(1,260608),(1,130944),(1,523216),(1,17179345931),(1,261904),(1,32704),(1,4186112),(1,8385024),(1,8093696),(1,2043904),(1,237568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27350710 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,480,496,416,417,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8388448),(1,67107328),(1,16776576),(1,4162320),(1,137002222603),(1,516096),(1,32512),(1,2957312)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,16224),(1,261632),(1,130944),(1,523216),(1,17179774475),(1,524056),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32271978 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,480,496,417,418,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,16109275159),(1,203520),(1,15360),(1,134207488),(1,1047552),(1,1047552),(1,8388096),(1,67107328),(1,16776576),(1,4162320),(1,137002222603),(1,516096),(1,32512),(1,2957312)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,15872),(1,260608),(1,130944),(1,523152),(1,17179381259),(1,524056),(1,32752),(1,4187264),(1,8385024),(1,8355840),(1,2076672),(1,499712),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32271978 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,240,248,209,210,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7519340567),(1,203520),(1,15360),(1,134141952),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,137002222603),(1,516096),(1,32512),(1,2957312)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,15360),(1,260608),(1,130944),(1,523216),(1,17179477003),(1,261912),(1,32736),(1,4187264),(1,8385024),(1,8355840),(1,2043904),(1,237568),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32271978 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,120,124,105,106,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,7168),(1,104847360),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,137002222603),(1,253952),(1,32512),(1,2957312)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,15360),(1,260608),(1,130944),(1,523216),(1,17179477003),(1,261904),(1,32704),(1,4186112),(1,8385024),(1,8355840),(1,2043904),(1,237568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31169110 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,16,60,62,53,54,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808343),(1,203520),(1,7168),(1,37672960),(1,523264),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162448),(1,137002222603),(1,253952),(1,16128),(1,2957312)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,15360),(1,260608),(1,130944),(1,523152),(1,17179345931),(1,261904),(1,16320),(1,4186112),(1,8385024),(1,8355840),(1,1978368),(1,237568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29010906 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,30,31,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19647320 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19647320 24375638 = true) ∧ (PieceTen.feeOK ⟨10,8,30,31,26,27,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24375638 26998664 = true) ∧ (PieceTen.feeOK ⟨10,8,30,31,26,27,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 24375638 26487036 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,52,53,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 26487036 26912976 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 19647320 24180858 = true) ∧ (PieceTen.feeOK ⟨10,8,30,31,26,27,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 24180858 27350710 = true) ∧ (PieceTen.feeOK ⟨10,16,30,31,26,27,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 27350710 29010906 = true) ∧ (PieceTen.feeOK ⟨20,16,60,62,52,53,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 29010906 31169110 = true) ∧ (PieceTen.feeOK ⟨40,16,120,124,104,105,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 31169110 32271978 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,30,31,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19647320 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,30,31,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19647320 24375638 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,30,31,26,27,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24375638 26998664 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,30,31,26,27,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 24375638 26487036 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,60,62,52,53,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 26487036 26912976 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,30,31,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 19647320 24180858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,30,31,26,27,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 24180858 27350710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,16,30,31,26,27,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 27350710 29010906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,60,62,52,53,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 29010906 31169110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,120,124,104,105,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 31169110 32271978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,104,106,4,5⟩ State.av002 26998664 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,104,106,4,5⟩ State.av002 26998664 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,52,53,4,5⟩ State.av002 26998664 := PieceTen.cutX 2 (by decide) 122 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,53,54,4,5⟩ State.av002 26998664 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,26,27,4,5⟩ State.av002 26998664 := PieceTen.cutY 2 (by decide) 53 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,26,27,4,5⟩ State.av001 24375638 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,104,106,10,11⟩ State.av004 26912976 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,104,106,11,12⟩ State.av004 26912976 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,104,106,5,6⟩ State.av004 26912976 := PieceTen.cutT 2 (by decide) 11 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,104,106,5,6⟩ State.av004 26912976 := L005.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,52,53,5,6⟩ State.av004 26912976 := PieceTen.cutX 2 (by decide) 122 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,52,53,5,6⟩ State.av003 26487036 := PieceTen.fee F004.valid n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,53,54,5,6⟩ State.av003 26487036 := L006.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,26,27,5,6⟩ State.av003 26487036 := PieceTen.cutY 2 (by decide) 53 n0012 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,26,27,5,6⟩ State.av001 24375638 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,26,27,2,3⟩ State.av001 24375638 := PieceTen.cutT 2 (by decide) 5 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,26,27,2,3⟩ State.av000 19647320 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,52,54,6,7⟩ State.av005 24180858 := L007.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,52,54,6,7⟩ State.av005 24180858 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,26,27,6,7⟩ State.av005 24180858 := PieceTen.cutX 2 (by decide) 61 n0022 n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,52,53,14,15⟩ State.av006 27350710 := L009.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,53,54,14,15⟩ State.av006 27350710 := L010.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,26,27,14,15⟩ State.av006 27350710 := PieceTen.cutY 2 (by decide) 53 n0027 n0028
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,480,496,416,417,15,16⟩ State.av009 32271978 := L011.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,480,496,417,418,15,16⟩ State.av009 32271978 := L012.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,240,248,208,209,15,16⟩ State.av009 32271978 := PieceTen.cutY 2 (by decide) 417 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,240,248,209,210,15,16⟩ State.av009 32271978 := L013.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,104,105,15,16⟩ State.av009 32271978 := PieceTen.cutY 2 (by decide) 209 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,104,105,15,16⟩ State.av008 31169110 := PieceTen.fee F009.valid n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,105,106,15,16⟩ State.av008 31169110 := L014.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,52,53,15,16⟩ State.av008 31169110 := PieceTen.cutY 2 (by decide) 105 n0033 n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,52,53,15,16⟩ State.av007 29010906 := PieceTen.fee F008.valid n0032
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,53,54,15,16⟩ State.av007 29010906 := L015.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,26,27,15,16⟩ State.av007 29010906 := PieceTen.cutY 2 (by decide) 53 n0031 n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,26,27,15,16⟩ State.av006 27350710 := PieceTen.fee F007.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,26,27,7,8⟩ State.av006 27350710 := PieceTen.cutT 2 (by decide) 15 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,26,27,7,8⟩ State.av005 24180858 := PieceTen.fee F006.valid n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,26,27,3,4⟩ State.av005 24180858 := PieceTen.cutT 2 (by decide) 7 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,26,27,3,4⟩ State.av000 19647320 := PieceTen.fee F005.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,26,27,1,2⟩ State.av000 19647320 := PieceTen.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,30,31,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_08_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,9,7,12,21,24,4,15,23,0,22,8,33,10,12,1,8,11,35,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,24,12,15,7,4,23,29]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,16,18,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,21504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22306216 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,32,36,178,179,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23126368 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,64,72,358,359,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,256,288,1436,1437,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,511),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,256,288,1437,1438,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7455)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,256,288,1437,1438,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,40087)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,256,288,1436,1437,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,512,576,2874,2875,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,15511)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,1024,1088,5750,5752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,73239)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,1088,1152,5750,5752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130103)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,256,288,1436,1437,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7223)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,256,288,1436,1437,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7575)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,512,544,2874,2876,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,127),(1,15),(1,97847)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,544,576,2874,2876,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,15),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130231)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,1024,1088,5752,5754,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,24119)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,1024,1088,5754,5756,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,1088,1152,5752,5754,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130239)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,1088,1152,5754,5756,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130591)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,512,544,2876,2878,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,544,576,2876,2878,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,11),(1,127),(1,63),(1,31),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130711)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,166912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,512,544,2878,2880,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,544,576,2878,2880,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221970 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,8,9,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22306216 = true) ∧ (PieceTen.feeOK ⟨20,32,16,18,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22306216 23126368 = true) ∧ (PieceTen.feeOK ⟨40,32,32,36,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23126368 25221970 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,8,9,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22306216 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,16,18,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22306216 23126368 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,32,36,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23126368 25221970 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,16,18,88,89,1,2⟩ State.av000 22306216 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,178,179,1,2⟩ State.av001 23126368 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,358,359,1,2⟩ State.av002 25221970 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,1436,1437,4,5⟩ State.av002 25221970 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,256,256,288,1437,1438,8,9⟩ State.av002 25221970 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,256,256,288,1437,1438,9,10⟩ State.av002 25221970 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,1437,1438,4,5⟩ State.av002 25221970 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,128,144,718,719,4,5⟩ State.av002 25221970 := PieceTen.cutY 2 (by decide) 1437 n0013 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,1436,1437,5,6⟩ State.av002 25221970 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,512,576,2874,2875,5,6⟩ State.av002 25221970 := L007.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,1024,1088,5750,5752,5,6⟩ State.av002 25221970 := L008.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,1088,1152,5750,5752,5,6⟩ State.av002 25221970 := L009.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,512,576,2875,2876,5,6⟩ State.av002 25221970 := PieceTen.cutX 2 (by decide) 1088 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,1437,1438,5,6⟩ State.av002 25221970 := PieceTen.cutY 2 (by decide) 2875 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,128,144,718,719,5,6⟩ State.av002 25221970 := PieceTen.cutY 2 (by decide) 1437 n0018 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,128,144,718,719,2,3⟩ State.av002 25221970 := PieceTen.cutT 2 (by decide) 5 n0012 n0017
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,1436,1437,6,7⟩ State.av002 25221970 := L010.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,1436,1437,7,8⟩ State.av002 25221970 := L011.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,256,288,1436,1437,3,4⟩ State.av002 25221970 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,512,544,2874,2876,3,4⟩ State.av002 25221970 := L012.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,544,576,2874,2876,3,4⟩ State.av002 25221970 := L013.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,256,288,1437,1438,3,4⟩ State.av002 25221970 := PieceTen.cutX 2 (by decide) 544 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,128,144,718,719,3,4⟩ State.av002 25221970 := PieceTen.cutY 2 (by decide) 1437 n0025 n0028
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,128,144,718,719,1,2⟩ State.av002 25221970 := PieceTen.cutT 2 (by decide) 3 n0011 n0024
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,1024,1088,5752,5754,2,3⟩ State.av002 25221970 := L014.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,1024,1088,5754,5756,2,3⟩ State.av002 25221970 := L015.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,512,544,2876,2878,2,3⟩ State.av002 25221970 := PieceTen.cutY 2 (by decide) 5754 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,1088,1152,5752,5754,2,3⟩ State.av002 25221970 := L016.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,1088,1152,5754,5756,2,3⟩ State.av002 25221970 := L017.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,544,576,2876,2878,2,3⟩ State.av002 25221970 := PieceTen.cutY 2 (by decide) 5754 n0038 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,256,288,1438,1439,2,3⟩ State.av002 25221970 := PieceTen.cutX 2 (by decide) 544 n0034 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,512,544,2876,2878,3,4⟩ State.av002 25221970 := L018.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,544,576,2876,2878,3,4⟩ State.av002 25221970 := L019.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,256,288,1438,1439,3,4⟩ State.av002 25221970 := PieceTen.cutX 2 (by decide) 544 n0041 n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,256,288,1438,1439,1,2⟩ State.av002 25221970 := PieceTen.cutT 2 (by decide) 3 n0033 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,512,544,2878,2880,1,2⟩ State.av002 25221970 := L020.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,544,576,2878,2880,1,2⟩ State.av002 25221970 := L021.paid State.av002
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,256,288,1439,1440,1,2⟩ State.av002 25221970 := PieceTen.cutX 2 (by decide) 544 n0044 n0045
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,128,144,719,720,1,2⟩ State.av002 25221970 := PieceTen.cutY 2 (by decide) 1439 n0032 n0043
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,359,360,1,2⟩ State.av002 25221970 := PieceTen.cutY 2 (by decide) 719 n0010 n0031
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,179,180,1,2⟩ State.av002 25221970 := PieceTen.cutY 2 (by decide) 359 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,179,180,1,2⟩ State.av001 23126368 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,16,18,89,90,1,2⟩ State.av001 23126368 := PieceTen.cutY 2 (by decide) 179 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,16,18,89,90,1,2⟩ State.av000 22306216 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,8,9,44,45,1,2⟩ State.av000 22306216 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,8,9,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,8,9,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_38_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,21,19,69,5,48,50,38,6,53,42,23,113,74,13,31,24,8,68,4,69,9,69,72,41,22,16]
def images : List ℕ := [4,7,7,7,7,7,0,6,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,8,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,76,78,92,93,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,60666413056),(1,8257536),(1,1072693248),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,15728640),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4252056420352),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,796917760),(1,34091302912),(1,1084026258432),(1,201863463040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12561958 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,76,78,92,93,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,129385889796),(1,8257536),(1,267386880),(1,137422177280),(1,206116487360),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,13631488),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,113921490944),(1,4252056420352),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,1084026258432),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12561958 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,76,78,92,93,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,133680857600),(1,8257536),(1,267386880),(1,34342962176),(1,206116487360),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,6291456),(1,4903141376)]
noncomputable def ver := R19Ten.Physical.table [(66,354439659520),(1,4252056420352),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,528482304),(1,34091302912),(1,534270444544),(1,201863463040),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12561958 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,76,78,93,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,34342962176),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,7340032),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4252056420352),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,34091302912),(1,1083489387520),(1,270582939776),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12561958 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,8,38,39,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,84288733185),(1,8257536),(1,267386880),(1,34342962176),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,4194304),(1,4905238528)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4252056420352),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,1065353216),(1,34091302912),(1,1083489387520),(1,270582939776),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12561958 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12561958 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,38,39,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12561958 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,92,93,8,9⟩ State.av000 12561958 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,92,93,9,10⟩ State.av000 12561958 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,92,93,4,5⟩ State.av000 12561958 := PieceTen.cutT 2 (by decide) 9 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,92,93,5,6⟩ State.av000 12561958 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,92,93,2,3⟩ State.av000 12561958 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,93,94,2,3⟩ State.av000 12561958 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,46,47,2,3⟩ State.av000 12561958 := PieceTen.cutY 2 (by decide) 93 n0003 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,46,47,3,4⟩ State.av000 12561958 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,46,47,1,2⟩ State.av000 12561958 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_46_3
namespace SqPack.T2.Karakus75.R19TenMore.K_39_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,71,4,90,218,27,40,74,213,84,42,26,1,117]
def images : List ℕ := [4,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,78,80,80,81,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,16777216),(1,34338766848),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,50200576),(1,1072693248),(1,34342962176),(1,68677533888),(1,136411348992)]
noncomputable def ver := R19Ten.Physical.table [(68,4194304),(1,273837719552),(1,68698505216),(1,274769027072),(1,137434759168),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,3984588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15336694 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,78,80,81,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,8568963072),(1,274769027072),(1,137434759168),(1,268042240),(1,35184104178181),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,137166323712),(1,85932900416)]
noncomputable def ver := R19Ten.Physical.table [(70,273837719552),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,12574523584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15336694 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15336694 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15336694 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,80,81,1,2⟩ State.av000 15336694 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,81,82,1,2⟩ State.av000 15336694 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,40,41,1,2⟩ State.av000 15336694 := PieceTen.cutY 2 (by decide) 81 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_08_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,16,18,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,3103)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,32,36,58,59,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,7255)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2096687),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,32,36,58,59,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,7255)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095663),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,64,72,116,117,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7583)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,64,72,117,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,7639)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,8,128,136,236,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,1),(1,1),(1,7831)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,8,136,144,236,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,1),(1,1),(1,7351)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095279),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,128,136,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,136,144,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,28,29,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,58,59,4,5⟩ State.initial 0 := L001.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,58,59,5,6⟩ State.initial 0 := L002.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,58,59,2,3⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,64,72,116,117,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,64,72,117,118,3,4⟩ State.initial 0 := L004.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,58,59,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 117 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,32,36,58,59,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,128,136,236,238,1,2⟩ State.initial 0 := L005.paid State.initial
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,136,144,236,238,1,2⟩ State.initial 0 := L006.paid State.initial
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,64,72,118,119,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 136 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,8,128,136,238,240,1,2⟩ State.initial 0 := L007.paid State.initial
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,136,144,238,240,1,2⟩ State.initial 0 := L008.paid State.initial
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,64,72,119,120,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 136 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,32,36,59,60,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 119 n0011 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,29,30,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 59 n0003 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,8,9,14,15,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 29 n0001 n0002
def key : Key := ⟨8,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,8,9,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_14_2
namespace SqPack.T2.Karakus75.R19TenMore.B595
def keys := (List.append (List.append [K_49_24_1.key] (List.append [K_30_26_4.key] [K_08_44_0.key])) (List.append [K_38_46_3.key] (List.append [K_39_40_1.key] [K_08_14_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_49_24_1.key K_49_24_1.paid) (TenAtlas.join (TenAtlas.singleton K_30_26_4.key K_30_26_4.paid) (TenAtlas.singleton K_08_44_0.key K_08_44_0.paid))) (TenAtlas.join (TenAtlas.singleton K_38_46_3.key K_38_46_3.paid) (TenAtlas.join (TenAtlas.singleton K_39_40_1.key K_39_40_1.paid) (TenAtlas.singleton K_08_14_2.key K_08_14_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B595
