import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,34,8,44,48,5,20,12,29,40,24,14,10,23,16,64,14,40,7,50,24,1,7,72,22,5,5,25,2,9,51,7,49,3,23,1,48,6,13,4,66,46,4]
def images : List ℕ := [4,0,6,7,7,0,6,7,7,0,6,7,7,7,0,6,0,6,7,0,7,6,0,6,0,6,0,6,7,0,6,7,7,0,7,6,7,7,0,6,7,0,6,8,6,0,6,0,6,0,6,8,6,0,6,0,6,7,8,6,0,6,0,6,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,2,0,0,2,0,5,2,0,0,0,1,0,2,5,2,3,1,0,0,1,2,0,0,2,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,5,0,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,5,2,0,0,2,0,3,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,1,0,0,3,0,2,0,3,4,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [4,0,6,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,0,0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨40,32,96,98,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,3072),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,72056498823366679),(1,4278190080),(1,200802304),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,8539602944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11984946 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,96,98,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,1081408)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,36027701804402711),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,4110417920),(1,8796093022209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11984946 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,96,98,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,1177952),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,1046696),(1,33529794),(1,8385120)]
noncomputable def ver := R19Ten.Physical.table [(40,144114092861294615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,1097297035264),(1,16995319808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11984946 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,96,98,198,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,8256),(1,1962336),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,4110417920),(1,8796093022216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11984946 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,392,394,784,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,36027701804402711),(1,4278190080),(1,200802304),(1,823628136448),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,10995116277761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19604702 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,394,396,784,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35675858083514391),(1,4278190080),(1,66584576),(1,548750229504),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,86315958796291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19604702 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,196,198,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,143762249140406295),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19604702 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,196,198,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,35535120595159063),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19604702 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,392,394,792,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,1962336),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,144114092861294615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,10995116277761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21473654 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1576,1580,3168,3184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,143762249140406295),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,34175188992),(1,86315958796291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21473654 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1576,1580,3184,3200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,782688),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,143762249140406295),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,68534927360),(1,85766202982403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21473654 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,790,792,1584,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,2095456),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,144026131931072535),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,2196808663040),(1,34175188992),(1,139092516929547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21473654 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,196,198,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,8192),(1,2093408),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,107575122447042583),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,16995319808),(1,17046726247435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21473654 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,396,398,784,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35535120595159063),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18740836 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,396,398,784,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,35482344037025815),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18740836 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,398,400,784,792,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,11488),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,65600)]
noncomputable def ver := R19Ten.Physical.table [(40,35477945990514711),(1,4278190080),(1,200802304),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18740836 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,792,796,1584,1592,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040552),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(40,71511141055989783),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34175188992),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23579474 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,792,796,1592,1600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,143603919466006551),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23154498 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,398,400,792,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,34175188992),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21831024 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,398,400,792,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,64),(1,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,34175188992),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22735882 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11984946 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11984946 15119586 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 15119586 19604702 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19604702 21473654 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 15119586 18740836 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18740836 21059206 = true) ∧ (PieceTen.feeOK ⟨160,16,396,398,792,800,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 21059206 23154498 = true) ∧ (PieceTen.feeOK ⟨320,16,792,796,1584,1592,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23154498 23579474 = true) ∧ (PieceTen.feeOK ⟨160,16,398,400,792,800,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 21059206 21831024 = true) ∧ (PieceTen.feeOK ⟨160,32,398,400,792,800,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 21831024 22735882 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11984946 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,49,50,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11984946 15119586 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,98,99,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 15119586 19604702 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,196,198,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19604702 21473654 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,99,100,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 15119586 18740836 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,198,200,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18740836 21059206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,396,398,792,800,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 21059206 23154498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,792,796,1584,1592,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23154498 23579474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,398,400,792,800,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 21059206 21831024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,398,400,792,800,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 21831024 22735882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,196,198,2,3⟩ State.av000 11984946 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,196,198,3,4⟩ State.av000 11984946 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,196,198,1,2⟩ State.av000 11984946 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,198,200,2,3⟩ State.av000 11984946 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,198,200,3,4⟩ State.av000 11984946 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,198,200,1,2⟩ State.av000 11984946 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,98,100,1,2⟩ State.av000 11984946 := PieceTen.cutY 2 (by decide) 198 n0003 n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,784,792,2,3⟩ State.av002 19604702 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,784,792,2,3⟩ State.av002 19604702 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,392,396,2,3⟩ State.av002 19604702 := PieceTen.cutX 2 (by decide) 394 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,392,396,6,7⟩ State.av002 19604702 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,392,396,7,8⟩ State.av002 19604702 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,392,396,3,4⟩ State.av002 19604702 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,392,396,1,2⟩ State.av002 19604702 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,792,800,2,3⟩ State.av003 21473654 := L008.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1580,3168,3184,2,3⟩ State.av003 21473654 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1580,3184,3200,2,3⟩ State.av003 21473654 := L010.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,788,790,1584,1600,2,3⟩ State.av003 21473654 := PieceTen.cutY 2 (by decide) 3184 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,790,792,1584,1600,2,3⟩ State.av003 21473654 := L011.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,792,800,2,3⟩ State.av003 21473654 := PieceTen.cutX 2 (by decide) 790 n0025 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,396,400,2,3⟩ State.av003 21473654 := PieceTen.cutX 2 (by decide) 394 n0023 n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,396,400,3,4⟩ State.av003 21473654 := L012.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,396,400,1,2⟩ State.av003 21473654 := PieceTen.cutT 2 (by decide) 3 n0022 n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,396,400,1,2⟩ State.av002 19604702 := PieceTen.fee F003.valid n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,196,200,1,2⟩ State.av002 19604702 := PieceTen.cutY 2 (by decide) 396 n0013 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,196,200,1,2⟩ State.av001 15119586 := PieceTen.fee F002.valid n0012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,784,792,2,3⟩ State.av004 18740836 := L013.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,784,792,3,4⟩ State.av004 18740836 := L014.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,784,792,1,2⟩ State.av004 18740836 := PieceTen.cutT 2 (by decide) 3 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,784,792,1,2⟩ State.av004 18740836 := L015.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,392,396,1,2⟩ State.av004 18740836 := PieceTen.cutX 2 (by decide) 398 n0033 n0036
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,1584,1592,1,2⟩ State.av007 23579474 := L016.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,1584,1592,1,2⟩ State.av006 23154498 := PieceTen.fee F007.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,1592,1600,1,2⟩ State.av006 23154498 := L017.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,792,800,1,2⟩ State.av006 23154498 := PieceTen.cutY 2 (by decide) 1592 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,792,800,1,2⟩ State.av005 21059206 := PieceTen.fee F006.valid n0040
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,792,800,2,3⟩ State.av008 21831024 := L018.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,792,800,3,4⟩ State.av009 22735882 := L019.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,792,800,3,4⟩ State.av008 21831024 := PieceTen.fee F009.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,792,800,1,2⟩ State.av008 21831024 := PieceTen.cutT 2 (by decide) 3 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,792,800,1,2⟩ State.av005 21059206 := PieceTen.fee F008.valid n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,396,400,1,2⟩ State.av005 21059206 := PieceTen.cutX 2 (by decide) 398 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,396,400,1,2⟩ State.av004 18740836 := PieceTen.fee F005.valid n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,196,200,1,2⟩ State.av004 18740836 := PieceTen.cutY 2 (by decide) 396 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,196,200,1,2⟩ State.av001 15119586 := PieceTen.fee F004.valid n0031
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,98,100,1,2⟩ State.av001 15119586 := PieceTen.cutX 2 (by decide) 99 n0011 n0030
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,98,100,1,2⟩ State.av000 11984946 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,49,50,1,2⟩ State.av000 11984946 := PieceTen.cutX 2 (by decide) 49 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,49,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_49_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,6,6,42,13,36,30,0,5,9,1,10,4,21,5,3,42,7,23,3,18,9,14,16,10,13,16,30,11,4,15,37,4,2,52,6,12,59,15,64,7,32,32,13,21,40,2,44,4,18,7,10,14,4,29,10,1,8,34]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,8,0,2,1,4,12,9,8,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,5,5,24,7,3,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,0,2,0,0,2,4,0,1,0,3,2,6,2,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,9,2,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,12,3,15,0,1]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [3,2,0,13,0,6,0,4,0,0,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14,12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,1,1,0,0,2,3,3,0,1,0,0,0,1,3,1,3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,12,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,2,5,1,6]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [35]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [35,0]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨80,16,216,220,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65040),(1,131040),(1,261632),(1,262016),(1,492432),(1,19923979)]
noncomputable def ver := R19Ten.Physical.table [(42,6144),(1,3968),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130832),(1,224),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19670272 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,216,220,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65040),(1,131040),(1,261632),(1,262016),(1,506768),(1,565707787)]
noncomputable def ver := R19Ten.Physical.table [(42,2816),(1,4032),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536514059),(1,130576),(1,224),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19670272 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,220,224,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,3968),(1,2146437143),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,523776),(1,261504),(1,492432),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,16320),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,224),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21359654 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,220,224,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,2146437143),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,131040),(1,1048064),(1,524160),(1,498576),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,4064),(1,42624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21359654 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,108,110,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,261504),(1,496528),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,4032),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536645131),(1,65040),(1,224),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10956994 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,110,112,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1408),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,131040),(1,261632),(1,261504),(1,492432),(1,8079803403)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,522240),(1,16320),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,224),(1,42624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10956994 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,108,110,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,64),(1,2176),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,496528),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,224),(1,42112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7585960 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,110,112,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,64),(1,3968),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130576),(1,130912),(1,1048064),(1,261504),(1,496528),(1,5934416907)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,992),(1,124032),(1,123392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7585960 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,216,220,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65040),(1,131040),(1,261632),(1,262016),(1,523152),(1,7549223947)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,3840),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,224),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17149772 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,216,220,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8153203723)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,4064),(1,9344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17149772 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,8,440,444,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,514960),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,130576),(1,4064),(1,42624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26095134 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,8,444,448,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,506768),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,8160),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26095134 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,220,224,198,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8086094859),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,8160),(1,58496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26390782 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,220,224,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,131040),(1,1048064),(1,262016),(1,523152),(1,8153203723),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,523216),(1,1073218571),(1,130576),(1,4032),(1,124032),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26390782 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,108,110,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,2095104),(1,524160),(1,65296),(1,131040),(1,261888),(1,262016),(1,523152),(1,234357771),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,3840),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,523216),(1,1073218571),(1,130560),(1,192),(1,25728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11377732 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,110,112,98,100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,131040),(1,1048064),(1,261504),(1,498576),(1,1106773003),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,522240),(1,16256),(1,8184),(1,32736),(1,262016),(1,131008),(1,523248),(1,1073218571),(1,130576),(1,4032),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13223364 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,110,112,98,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2432),(1,1072695319),(1,261888),(1,16320),(1,35649536),(1,524160),(1,65024),(1,131040),(1,1048064),(1,261504),(1,498576),(1,28836875),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,3840),(1,522240),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,1073218571),(1,130560),(1,4032),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13223364 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7331088 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7331088 7585960 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 7585960 10956994 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,48,49,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 10956994 19670272 = true) ∧ (PieceTen.feeOK ⟨40,16,110,112,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 19670272 21359654 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p005 State.av000 7331088 11031532 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 11031532 16508040 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 16508040 17149772 = true) ∧ (PieceTen.feeOK ⟨40,8,110,112,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 16508040 24092054 = true) ∧ (PieceTen.feeOK ⟨80,8,220,224,196,198,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24092054 26095134 = true) ∧ (PieceTen.feeOK ⟨80,8,220,224,198,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 24092054 26390782 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,49,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av005 11031532 11377732 = true) ∧ (PieceTen.feeOK ⟨40,8,110,112,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 11377732 13223364 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7331088 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,54,56,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7331088 7585960 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,54,56,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 7585960 10956994 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,54,56,48,49,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 10956994 19670272 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,110,112,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 19670272 21359654 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,54,56,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p005 State.av000 7331088 11031532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,54,56,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 11031532 16508040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,108,110,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 16508040 17149772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,110,112,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 16508040 24092054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,220,224,196,198,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24092054 26095134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,220,224,198,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 24092054 26390782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,54,56,49,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av005 11031532 11377732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,110,112,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 11377732 13223364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,192,194,4,5⟩ State.av003 19670272 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,194,196,4,5⟩ State.av003 19670272 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,96,98,4,5⟩ State.av003 19670272 := PieceTen.cutY 2 (by decide) 194 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,192,194,4,5⟩ State.av004 21359654 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,194,196,4,5⟩ State.av004 21359654 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,96,98,4,5⟩ State.av004 21359654 := PieceTen.cutY 2 (by decide) 194 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,96,98,4,5⟩ State.av003 19670272 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,48,49,4,5⟩ State.av003 19670272 := PieceTen.cutX 2 (by decide) 110 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,48,49,4,5⟩ State.av002 10956994 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,96,98,5,6⟩ State.av002 10956994 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,96,98,5,6⟩ State.av002 10956994 := L005.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,48,49,5,6⟩ State.av002 10956994 := PieceTen.cutX 2 (by decide) 110 n0016 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,48,49,2,3⟩ State.av002 10956994 := PieceTen.cutT 2 (by decide) 5 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,48,49,2,3⟩ State.av001 7585960 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,96,98,3,4⟩ State.av001 7585960 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,96,98,3,4⟩ State.av001 7585960 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,48,49,3,4⟩ State.av001 7585960 := PieceTen.cutX 2 (by decide) 110 n0019 n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,48,49,1,2⟩ State.av001 7585960 := PieceTen.cutT 2 (by decide) 3 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,48,49,1,2⟩ State.av000 7331088 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,196,198,2,3⟩ State.av007 17149772 := L008.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,198,200,2,3⟩ State.av007 17149772 := L009.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,98,100,2,3⟩ State.av007 17149772 := PieceTen.cutY 2 (by decide) 198 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,98,100,2,3⟩ State.av006 16508040 := PieceTen.fee F007.valid n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,440,444,392,396,2,3⟩ State.av009 26095134 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,444,448,392,396,2,3⟩ State.av009 26095134 := L011.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,196,198,2,3⟩ State.av009 26095134 := PieceTen.cutX 2 (by decide) 444 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,196,198,2,3⟩ State.av008 24092054 := PieceTen.fee F009.valid n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,198,200,4,5⟩ State.av010 26390782 := L012.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,198,200,5,6⟩ State.av010 26390782 := L013.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,198,200,2,3⟩ State.av010 26390782 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,198,200,2,3⟩ State.av008 24092054 := PieceTen.fee F010.valid n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,98,100,2,3⟩ State.av008 24092054 := PieceTen.cutY 2 (by decide) 198 n0031 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,98,100,2,3⟩ State.av006 16508040 := PieceTen.fee F008.valid n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,49,50,2,3⟩ State.av006 16508040 := PieceTen.cutX 2 (by decide) 110 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,49,50,2,3⟩ State.av005 11031532 := PieceTen.fee F006.valid n0024
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,98,100,3,4⟩ State.av011 11377732 := L014.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,98,100,6,7⟩ State.av012 13223364 := L015.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,98,100,7,8⟩ State.av012 13223364 := L016.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,98,100,3,4⟩ State.av012 13223364 := PieceTen.cutT 2 (by decide) 7 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,98,100,3,4⟩ State.av011 11377732 := PieceTen.fee F012.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,49,50,3,4⟩ State.av011 11377732 := PieceTen.cutX 2 (by decide) 110 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,49,50,3,4⟩ State.av005 11031532 := PieceTen.fee F011.valid n0040
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,49,50,1,2⟩ State.av005 11031532 := PieceTen.cutT 2 (by decide) 3 n0023 n0039
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,49,50,1,2⟩ State.av000 7331088 := PieceTen.fee F005.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,24,25,1,2⟩ State.av000 7331088 := PieceTen.cutY 2 (by decide) 49 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_24_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_49_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,52,43,44,48,26,12,25,3,34,5,24,14,51,64,55,7,50,34,72,29,30,92,29,27,57,16,1,66,2]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,16,104,106,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4186176),(1,67101280),(1,201065922),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33296322),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,6194652807956503),(1,4026531840),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,18013853049685003),(1,1023410176),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17379388 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,104,106,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,495072),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,3220178967),(1,130048),(1,1044648),(1,33296322),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641749),(1,4026531840),(1,64487424),(1,273872322560),(1,68685922304),(1,17158897664),(1,274844352512),(1,548414160896),(1,2198956146688),(1,68669145088),(1,4503054167573515),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17379388 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,106,108,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,34304),(1,1019360),(1,4186176),(1,67084896),(1,268174786),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(42,1879048192),(1,63963136),(1,273872322560),(1,68685922304),(1,17158897664),(1,274844352512),(1,549487902720),(1,1099444518912),(1,68669145088),(1,18013853049685003),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17379388 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,104,106,196,198,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,163840),(1,1019360),(1,4186176),(1,41935456),(1,268174786),(1,1040384),(1,130048),(1,8588888087),(1,130688),(1,1040552),(1,33293762),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,1879048192),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,2198956146688),(1,34175188992),(1,4503054167573515),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19334226 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,104,106,196,198,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,1019360),(1,4186176),(1,41935456),(1,268174786),(1,8380416),(1,130048),(1,8588888087),(1,131008),(1,1040384),(1,33292674),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,1879048192),(1,63963136),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,2198956146688),(1,34175188992),(1,4503054167573515),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19334226 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,106,108,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,229888),(1,1019360),(1,4177984),(1,33530464),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33292674),(1,8299104),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586004),(1,1879048192),(1,63963136),(1,136433369088),(1,68685922304),(1,17158897664),(1,274844352512),(1,548414160896),(1,2198956146688),(1,68534927360),(1,18013853049685003),(1,1023410176),(1,54525952),(1,380108800000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18303298 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,104,106,198,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,101856),(1,2089024),(1,8381024),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,6194652807956502),(1,4026531840),(1,66584576),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,18013853049685003),(1,1023410176),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15738450 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,104,106,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2089024),(1,8381024),(1,268174786),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1046696),(1,33363394),(1,8364640),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,1879048192),(1,64487424),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,18013853049685003),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15738450 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,106,108,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,2080832),(1,8364640),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33296322),(1,8299104),(1,4030528),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(42,4026531840),(1,63963136),(1,273872322560),(1,68685922304),(1,34334572544),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,72057048578130955),(1,2097152000),(1,54525952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15738450 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,104,106,198,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,495072),(1,2089024),(1,8364640),(1,66848194),(1,2088960),(1,130048),(1,8588888087),(1,130048),(1,1044648),(1,33293762),(1,8299104),(1,4161600),(1,160)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,1879048192),(1,63963136),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,1098169974784),(1,2198956146688),(1,34175188992),(1,13510253422314507),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15738450 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,106,108,198,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1019360),(1,2080832),(1,8364640),(1,133955970),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33293762),(1,8299104),(1,4030528),(1,1051040)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,1879048192),(1,63963136),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,18013853049685003),(1,1023410176),(1,54525952),(1,352292175872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15738450 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15738450 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,98,99,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15738450 17379388 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,98,99,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 17379388 18303298 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,196,198,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 18303298 19334226 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15738450 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,52,54,98,99,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15738450 17379388 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,52,54,98,99,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 17379388 18303298 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,104,106,196,198,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 18303298 19334226 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,196,198,4,5⟩ State.av001 17379388 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,196,198,5,6⟩ State.av001 17379388 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,196,198,2,3⟩ State.av001 17379388 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,196,198,2,3⟩ State.av001 17379388 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,98,99,2,3⟩ State.av001 17379388 := PieceTen.cutX 2 (by decide) 106 n0005 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,196,198,6,7⟩ State.av003 19334226 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,196,198,7,8⟩ State.av003 19334226 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,196,198,3,4⟩ State.av003 19334226 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,196,198,3,4⟩ State.av002 18303298 := PieceTen.fee F003.valid n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,196,198,3,4⟩ State.av002 18303298 := L005.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,98,99,3,4⟩ State.av002 18303298 := PieceTen.cutX 2 (by decide) 106 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,98,99,3,4⟩ State.av001 17379388 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,98,99,1,2⟩ State.av001 17379388 := PieceTen.cutT 2 (by decide) 3 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,98,99,1,2⟩ State.av000 15738450 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,198,200,4,5⟩ State.av000 15738450 := L006.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,198,200,5,6⟩ State.av000 15738450 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,198,200,2,3⟩ State.av000 15738450 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,198,200,2,3⟩ State.av000 15738450 := L008.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,99,100,2,3⟩ State.av000 15738450 := PieceTen.cutX 2 (by decide) 106 n0018 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,198,200,3,4⟩ State.av000 15738450 := L009.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,198,200,3,4⟩ State.av000 15738450 := L010.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,99,100,3,4⟩ State.av000 15738450 := PieceTen.cutX 2 (by decide) 106 n0023 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,99,100,1,2⟩ State.av000 15738450 := PieceTen.cutT 2 (by decide) 3 n0017 n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,49,50,1,2⟩ State.av000 15738450 := PieceTen.cutY 2 (by decide) 99 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,49,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_49_3
namespace SqPack.T2.Karakus75.R19TenMore.K_25_21_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,28,15,11,131,16,10,80,20,24,24,47,33,53,7,50,39,12,2,62,12,0,52,30,55,16,53,22,18,9,8,60]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,100,102,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261896),(1,8160),(1,1047552),(1,32704),(1,7952),(1,31744),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,65512),(1,254),(1,65472),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20759620 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,100,102,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,2032),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,16144),(1,32736),(1,233984)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65480),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32640),(1,32756),(1,65520),(1,8293899),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20759620 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,102,104,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,4080),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7984),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,311427072),(1,65408),(1,254),(1,65472),(1,3040),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,134204939),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20759620 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,102,104,84,86,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,4080),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,31840),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,321912852),(1,65280),(1,252),(1,65472),(1,5088),(1,1016),(1,16380),(1,32704),(1,16372),(1,65520),(1,33459723),(1,444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20759620 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,102,104,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,4080),(1,2032),(1,16336),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7984),(1,32608),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(40,303040531),(1,65344),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32640),(1,32756),(1,32752),(1,134123019),(1,284)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20759620 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20759620 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20759620 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,84,86,1,2⟩ State.av000 20759620 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,86,88,1,2⟩ State.av000 20759620 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,42,44,1,2⟩ State.av000 20759620 := PieceTen.cutY 2 (by decide) 86 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,84,86,2,3⟩ State.av000 20759620 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,84,86,3,4⟩ State.av000 20759620 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,84,86,1,2⟩ State.av000 20759620 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,86,88,1,2⟩ State.av000 20759620 := L004.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,42,44,1,2⟩ State.av000 20759620 := PieceTen.cutY 2 (by decide) 86 n0006 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,21,22,1,2⟩ State.av000 20759620 := PieceTen.cutX 2 (by decide) 51 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,21,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_21_2
namespace SqPack.T2.Karakus75.R19TenMore.K_20_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,212,23,64,40,18,10,7,86,23,60,50,63,14,30,57,57,23,133,58,44]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,20,21,43,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,134199045),(1,16368),(1,130976),(1,262080),(1,262112),(1,131040),(1,524128),(1,2097090),(1,8360)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,521666560),(1,8290304),(1,68686970880),(1,8584237056),(1,63438848),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13839626 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,40,41,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,192),(1,67090181),(1,16376),(1,131056),(1,262080),(1,524256),(1,262112),(1,524256),(1,2097090),(1,15360),(3,4)]
noncomputable def ver := R19Ten.Physical.table [(30,469762048),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13839626 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,41,42,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,134199045),(1,32752),(1,130928),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,15784),(1,15680),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(30,402653184),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,137272229888),(1,8584237056),(1,533200896),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13839626 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13839626 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,20,21,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13839626 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,43,44,2,3⟩ State.av000 13839626 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,40,41,86,88,3,4⟩ State.av000 13839626 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,41,42,86,88,3,4⟩ State.av000 13839626 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,43,44,3,4⟩ State.av000 13839626 := PieceTen.cutX 2 (by decide) 41 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,43,44,1,2⟩ State.av000 13839626 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,20,21,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_49_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,49,50,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,15569256448),(1,2131461407744),(1,35111357644928),(1,140735349260288),(1,140445464133696),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8673690648576),(1,44049353408770)]
noncomputable def ver := R19Ten.Physical.table [(88,558345748608),(1,685055672320),(1,8778946707520),(1,34213878300930),(1,7420633939968),(1,1065353216),(1,9006104040179735),(1,2130706432),(1,8793949732864),(1,34205288366338),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,49,50,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,15569256448),(1,1994022454272),(1,35111357644928),(1,140735349260288),(1,281182952489024),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,2063597568),(1,8697312968704),(1,26457167364354)]
noncomputable def ver := R19Ten.Physical.table [(88,558345748608),(1,822494625792),(1,4380900196416),(1,34767929082114),(1,274345230336),(1,1065353216),(1,45034901059143703),(1,4286578688),(1,8793949732864),(1,16613102321922),(1,2181876940864),(1,547616718848),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,47,48,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,47,48,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,47,48,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨49,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,49,50,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_47_3
namespace SqPack.T2.Karakus75.R19TenMore.B635
def keys := (List.append (List.append [K_24_49_1.key] (List.append [K_27_24_3.key] [K_26_49_3.key])) (List.append [K_25_21_2.key] (List.append [K_20_43_2.key] [K_49_47_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_49_1.key K_24_49_1.paid) (TenAtlas.join (TenAtlas.singleton K_27_24_3.key K_27_24_3.paid) (TenAtlas.singleton K_26_49_3.key K_26_49_3.paid))) (TenAtlas.join (TenAtlas.singleton K_25_21_2.key K_25_21_2.paid) (TenAtlas.join (TenAtlas.singleton K_20_43_2.key K_20_43_2.paid) (TenAtlas.singleton K_49_47_3.key K_49_47_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B635
