import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,34,8,23,20,48,5,20,12,29,40,24,14,10,23,16,18,9,35,55,7,50,24,9,72,22,5,5,25,12,51,7,49,3,23,1,48,20,4,66,51]
def images : List ℕ := [4,0,6,7,7,0,6,7,0,6,0,6,0,6,7,7,7,0,6,0,6,7,0,7,6,7,0,6,7,7,0,6,0,6,7,7,0,6,7,8,6,7,0,6,0,6,0,6,0,6,0,6,8,6,0,6,0,6,0,7,6,0,6,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,5,0,0,2,0,5,1,0,0,1,0,0,0,2,3,0,0,0,2,0,0,0,0,0,1,2,0,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,6,0,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0,1,0,7,0,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,1,1,0,0,1,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,32,48,49,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,129376),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,36027701804402711),(1,8573157376),(1,66584576),(1,548750229504),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,25719472128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12990128 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,98,99,196,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,1702240),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,36027701804402711),(1,4278190080),(1,66584576),(1,823628136448),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,34309406720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17036256 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,392,396,784,788,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,11680),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8315488)]
noncomputable def ver := R19Ten.Physical.table [(40,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,8796093022208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17036256 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,392,396,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,108085295842330647),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,8796093022209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17036256 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,392,396,792,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,144114092861294615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68534927360),(1,8796093022217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17036256 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,392,396,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,144114092861294615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,8796093022209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17036256 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,792,794,1568,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,256),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,36027701804402711),(1,4278190080),(1,66584576),(1,548750229504),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1048585)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18305532 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,792,794,1568,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,256),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,81363861504001)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18305532 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,792,794,1584,1600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,1175904),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,144114092861294615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,68534927360),(1,2199023255553)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18305532 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1584,1588,3168,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120)]
noncomputable def ver := R19Ten.Physical.table [(40,144114092861294615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,10999412293633)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18305532 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1584,1588,3184,3200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,2095456),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,1638400)]
noncomputable def ver := R19Ten.Physical.table [(40,144114092861294615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,2196808663040),(1,68534927360),(1,10999412293632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18305532 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1588,1590,3136,3168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,10240),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,81368156471297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18305532 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1590,1592,3136,3168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,256),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,36027701804402711),(1,4278190080),(1,66584576),(1,823628136448),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18305532 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1588,1592,3168,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120)]
noncomputable def ver := R19Ten.Physical.table [(40,143762249140406295),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,81368156471307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18305532 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3176,3184,6368,6384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,143762249140406295),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68534927360),(1,81368156472322)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18305532 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3176,3184,6384,6400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,1962336),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,143762249140406295),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,1097297035264),(1,68534927360),(1,81368156471306)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18305532 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,397,398,784,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,2095456),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(40,143762249140406295),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1099444518912),(1,34309406720),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18305532 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,792,794,1568,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,32),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18305532 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,792,794,1584,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,1175904),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,143762249140406295),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,1097297035264),(1,34175188992),(1,105007656469507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18305532 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,794,796,1568,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,2048),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35675858083514391),(1,4278190080),(1,66584576),(1,548750229504),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18305532 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,794,796,1584,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,1962336),(1,8381024),(1,33398722),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,143744656954361879),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18305532 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,796,798,1568,1584,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,64),(1,4190560),(1,8381024),(1,33365954),(1,1044648),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35535120595159063),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21143044 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,796,798,1568,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,32),(1,4190560),(1,8381024),(1,33365954),(1,1044648),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35517528409114647),(1,4278190080),(1,66584576),(1,823628136448),(1,68618813440),(1,34334572544),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21143044 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,798,800,1568,1584,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,32),(1,4190560),(1,8381024),(1,33365954),(1,1040552),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35477945990514711),(1,4278190080),(1,200802304),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21143044 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,796,798,1584,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,1962336),(1,8381024),(1,33398722),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,143603919466006551),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,2196808663040),(1,68534927360),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24476578 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,796,798,1584,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,143564337047406615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24476578 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,1596,1600,3168,3184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23571720 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1596,1600,3184,3200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23571720 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12990128 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12990128 16124768 = true) ∧ (PieceTen.feeOK ⟨40,32,98,99,196,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16124768 17036256 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,196,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 16124768 18305532 = true) ∧ (PieceTen.feeOK ⟨80,32,199,200,392,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 18305532 21143044 = true) ∧ (PieceTen.feeOK ⟨160,32,398,400,792,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 21143044 23571720 = true) ∧ (PieceTen.feeOK ⟨320,32,796,798,1584,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 23571720 24476578 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12990128 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12990128 16124768 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,98,99,196,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16124768 17036256 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,99,100,196,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 16124768 18305532 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,199,200,392,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 18305532 21143044 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,398,400,792,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 21143044 23571720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,796,798,1584,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 23571720 24476578 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,98,100,1,2⟩ State.av000 12990128 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,196,200,2,3⟩ State.av002 17036256 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,784,788,3,4⟩ State.av002 17036256 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,788,792,3,4⟩ State.av002 17036256 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,392,396,3,4⟩ State.av002 17036256 := PieceTen.cutY 2 (by decide) 788 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,792,796,3,4⟩ State.av002 17036256 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,796,800,3,4⟩ State.av002 17036256 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,396,400,3,4⟩ State.av002 17036256 := PieceTen.cutY 2 (by decide) 796 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,196,200,3,4⟩ State.av002 17036256 := PieceTen.cutY 2 (by decide) 396 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,196,200,1,2⟩ State.av002 17036256 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,196,200,1,2⟩ State.av001 16124768 := PieceTen.fee F002.valid n0006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1568,1584,4,5⟩ State.av003 18305532 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1568,1584,5,6⟩ State.av003 18305532 := L007.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1568,1584,2,3⟩ State.av003 18305532 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1584,1600,4,5⟩ State.av003 18305532 := L008.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1588,3168,3184,5,6⟩ State.av003 18305532 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1588,3184,3200,5,6⟩ State.av003 18305532 := L010.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1584,1600,5,6⟩ State.av003 18305532 := PieceTen.cutY 2 (by decide) 3184 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1584,1600,2,3⟩ State.av003 18305532 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,784,800,2,3⟩ State.av003 18305532 := PieceTen.cutY 2 (by decide) 1584 n0020 n0023
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,3136,3168,4,5⟩ State.av003 18305532 := L011.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,1590,1592,3136,3168,4,5⟩ State.av003 18305532 := L012.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,1568,1584,4,5⟩ State.av003 18305532 := PieceTen.cutX 2 (by decide) 1590 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1592,3168,3184,4,5⟩ State.av003 18305532 := L013.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,6368,6384,4,5⟩ State.av003 18305532 := L014.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,6384,6400,4,5⟩ State.av003 18305532 := L015.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1592,3184,3200,4,5⟩ State.av003 18305532 := PieceTen.cutY 2 (by decide) 6384 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,1584,1600,4,5⟩ State.av003 18305532 := PieceTen.cutY 2 (by decide) 3184 n0034 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,397,398,784,800,4,5⟩ State.av003 18305532 := PieceTen.cutY 2 (by decide) 1584 n0030 n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,128,397,398,784,800,5,6⟩ State.av003 18305532 := L016.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,397,398,784,800,2,3⟩ State.av003 18305532 := PieceTen.cutT 2 (by decide) 5 n0029 n0038
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,392,400,2,3⟩ State.av003 18305532 := PieceTen.cutX 2 (by decide) 397 n0019 n0028
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1568,1584,3,4⟩ State.av003 18305532 := L017.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1584,1600,3,4⟩ State.av003 18305532 := L018.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,784,800,3,4⟩ State.av003 18305532 := PieceTen.cutY 2 (by decide) 1584 n0041 n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1568,1584,3,4⟩ State.av003 18305532 := L019.paid State.av003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1584,1600,3,4⟩ State.av003 18305532 := L020.paid State.av003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,397,398,784,800,3,4⟩ State.av003 18305532 := PieceTen.cutY 2 (by decide) 1584 n0044 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,392,400,3,4⟩ State.av003 18305532 := PieceTen.cutX 2 (by decide) 397 n0040 n0043
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,392,400,1,2⟩ State.av003 18305532 := PieceTen.cutT 2 (by decide) 3 n0018 n0039
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1568,1584,2,3⟩ State.av004 21143044 := L021.paid State.av004
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1568,1584,3,4⟩ State.av004 21143044 := L022.paid State.av004
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1568,1584,1,2⟩ State.av004 21143044 := PieceTen.cutT 2 (by decide) 3 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1568,1584,1,2⟩ State.av004 21143044 := L023.paid State.av004
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,784,792,1,2⟩ State.av004 21143044 := PieceTen.cutX 2 (by decide) 798 n0049 n0052
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1584,1600,2,3⟩ State.av006 24476578 := L024.paid State.av006
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1584,1600,3,4⟩ State.av006 24476578 := L025.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1584,1600,1,2⟩ State.av006 24476578 := PieceTen.cutT 2 (by decide) 3 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1584,1600,1,2⟩ State.av005 23571720 := PieceTen.fee F006.valid n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,1596,1600,3168,3184,1,2⟩ State.av005 23571720 := L026.paid State.av005
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1596,1600,3184,3200,1,2⟩ State.av005 23571720 := L027.paid State.av005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1584,1600,1,2⟩ State.av005 23571720 := PieceTen.cutY 2 (by decide) 3184 n0060 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,792,800,1,2⟩ State.av005 23571720 := PieceTen.cutX 2 (by decide) 798 n0055 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,792,800,1,2⟩ State.av004 21143044 := PieceTen.fee F005.valid n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,392,400,1,2⟩ State.av004 21143044 := PieceTen.cutY 2 (by decide) 792 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,392,400,1,2⟩ State.av003 18305532 := PieceTen.fee F004.valid n0047
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,196,200,1,2⟩ State.av003 18305532 := PieceTen.cutX 2 (by decide) 199 n0017 n0046
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,196,200,1,2⟩ State.av001 16124768 := PieceTen.fee F003.valid n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,98,100,1,2⟩ State.av001 16124768 := PieceTen.cutX 2 (by decide) 99 n0005 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,98,100,1,2⟩ State.av000 12990128 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,49,50,1,2⟩ State.av000 12990128 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_49_0
namespace SqPack.T2.Karakus75.R19TenMore.K_30_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,30,19,25,4,9,7,4,3,17,15,4,0,14,2,0,3,8,6,7,1,10,17,16,4,8,1,9,35,2,12,13,14,6,4,7,17,25,28,0,9,11,19,0,2,14,6,21,15,11,7,3,3,23,0,11,11,10,8,0,2,4,12,27,13,5,7,5,0,6,29,8,12,5,18,14,5,1,7,9,4,3,12,37,6,9,8,9,2,24,11,8,5,13,3,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,3,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,2,0,2,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,1,1,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨160,64,480,488,560,562,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,1073688576),(1,134193152),(1,268414976),(1,4194048),(1,68511597061)]
noncomputable def ver := R19Ten.Physical.table [(50,524288),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549236769803),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31623518 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,480,488,560,562,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68465459717)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549238866955),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31623518 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,488,496,560,562,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,2089984),(1,261888),(1,134160384),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137183887877)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268402688),(1,134152192),(1,33423888),(1,549236769803),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31623518 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,960,976,1124,1126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,245891080),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,268414976),(1,4192000),(1,68702437893)]
noncomputable def ver := R19Ten.Physical.table [(52,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33141268 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,960,976,1124,1126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68517888517)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33141268 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,3904,3936,4496,4500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,339738624),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137287696901)]
noncomputable def ver := R19Ten.Physical.table [(52,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33141268 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,3936,3968,4496,4500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,302514176),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,535003136),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137220588037)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33141268 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1952,1984,2250,2252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,343932929),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,535003136),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137438691845)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268271616),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33141268 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,976,992,1124,1126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137201713669)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33141268 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,480,496,562,563,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,2089984),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68515791365)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,3749707776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33141268 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,480,496,563,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,75497473),(1,2089984),(1,261888),(1,268410880),(1,4294705152),(1,536510464),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,3749707776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33675976 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,480,496,563,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,42467337),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137438691845)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,1602224128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33675976 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,960,976,1126,1128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,312475648),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,268414976),(1,4192000),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,1602224128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33675976 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,960,976,1126,1128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,268414976),(1,4192000),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(50,524288),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,1602224128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33675976 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1952,1968,2252,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,360710152),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137287696901)]
noncomputable def ver := R19Ten.Physical.table [(52,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33675976 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1968,1984,2252,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,271056904),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137287696901)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,12591104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33675976 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,64,120,124,141,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536510464),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,1602224128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28859132 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,240,244,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,524289),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,268414976),(1,4192000),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(50,524288),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,1602224128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28859132 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,488,492,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,33554432),(1,2094080),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137438691845)]
noncomputable def ver := R19Ten.Physical.table [(52,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28859132 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,492,496,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,33554432),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,535003136),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137438691845)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,209715200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28859132 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,32,60,62,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,128512),(1,261888),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,4291633152),(1,8586788864),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24394408 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,30,31,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24394408 = true) ∧ (PieceTen.feeOK ⟨20,32,60,62,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24394408 28859132 = true) ∧ (PieceTen.feeOK ⟨40,32,120,124,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28859132 31623518 = true) ∧ (PieceTen.feeOK ⟨80,32,240,248,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31623518 33141268 = true) ∧ (PieceTen.feeOK ⟨160,32,480,496,563,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 33141268 33675976 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,30,31,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24394408 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,60,62,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24394408 28859132 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,120,124,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28859132 31623518 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,240,248,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31623518 33141268 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,480,496,563,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 33141268 33675976 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,560,562,2,3⟩ State.av002 31623518 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,560,562,3,4⟩ State.av002 31623518 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,560,562,1,2⟩ State.av002 31623518 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,560,562,1,2⟩ State.av002 31623518 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,280,281,1,2⟩ State.av002 31623518 := PieceTen.cutX 2 (by decide) 488 n0007 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,960,976,1124,1126,4,5⟩ State.av003 33141268 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,960,976,1124,1126,5,6⟩ State.av003 33141268 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,960,976,1124,1126,2,3⟩ State.av003 33141268 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,128,3904,3936,4496,4500,4,5⟩ State.av003 33141268 := L005.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,3936,3968,4496,4500,4,5⟩ State.av003 33141268 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,1952,1984,2248,2250,4,5⟩ State.av003 33141268 := PieceTen.cutX 2 (by decide) 3936 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,1952,1984,2250,2252,4,5⟩ State.av003 33141268 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,976,992,1124,1126,4,5⟩ State.av003 33141268 := PieceTen.cutY 2 (by decide) 2250 n0020 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,976,992,1124,1126,5,6⟩ State.av003 33141268 := L008.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,976,992,1124,1126,2,3⟩ State.av003 33141268 := PieceTen.cutT 2 (by decide) 5 n0019 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,562,563,2,3⟩ State.av003 33141268 := PieceTen.cutX 2 (by decide) 976 n0015 n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,562,563,3,4⟩ State.av003 33141268 := L009.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,480,496,562,563,1,2⟩ State.av003 33141268 := PieceTen.cutT 2 (by decide) 3 n0014 n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,480,496,563,564,4,5⟩ State.av004 33675976 := L010.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,480,496,563,564,5,6⟩ State.av004 33675976 := L011.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,563,564,2,3⟩ State.av004 33675976 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,960,976,1126,1128,6,7⟩ State.av004 33675976 := L012.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,960,976,1126,1128,7,8⟩ State.av004 33675976 := L013.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,960,976,1126,1128,3,4⟩ State.av004 33675976 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1952,1968,2252,2256,3,4⟩ State.av004 33675976 := L014.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1968,1984,2252,2256,3,4⟩ State.av004 33675976 := L015.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,976,992,1126,1128,3,4⟩ State.av004 33675976 := PieceTen.cutX 2 (by decide) 1968 n0036 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,563,564,3,4⟩ State.av004 33675976 := PieceTen.cutX 2 (by decide) 976 n0032 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,480,496,563,564,1,2⟩ State.av004 33675976 := PieceTen.cutT 2 (by decide) 3 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,480,496,563,564,1,2⟩ State.av003 33141268 := PieceTen.fee F004.valid n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,281,282,1,2⟩ State.av003 33141268 := PieceTen.cutY 2 (by decide) 563 n0013 n0026
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,281,282,1,2⟩ State.av002 31623518 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,140,141,1,2⟩ State.av002 31623518 := PieceTen.cutY 2 (by decide) 281 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,140,141,1,2⟩ State.av001 28859132 := PieceTen.fee F002.valid n0005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,64,120,124,141,142,2,3⟩ State.av001 28859132 := L016.paid State.av001
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,240,244,282,284,3,4⟩ State.av001 28859132 := L017.paid State.av001
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,488,492,564,568,3,4⟩ State.av001 28859132 := L018.paid State.av001
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,492,496,564,568,3,4⟩ State.av001 28859132 := L019.paid State.av001
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,244,248,282,284,3,4⟩ State.av001 28859132 := PieceTen.cutX 2 (by decide) 492 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,64,120,124,141,142,3,4⟩ State.av001 28859132 := PieceTen.cutX 2 (by decide) 244 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,141,142,1,2⟩ State.av001 28859132 := PieceTen.cutT 2 (by decide) 3 n0039 n0040
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,70,71,1,2⟩ State.av001 28859132 := PieceTen.cutY 2 (by decide) 141 n0004 n0038
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,70,71,1,2⟩ State.av000 24394408 := PieceTen.fee F001.valid n0003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,71,72,1,2⟩ State.av000 24394408 := L020.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,30,31,35,36,1,2⟩ State.av000 24394408 := PieceTen.cutY 2 (by decide) 71 n0002 n0045
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,30,31,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,30,31,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_22_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,13,78,4,33,10,5,19,7,13,4,45,38,28,0,17,2,56,13,2,6,22,8,29,6,38,31,5,46,23,25,27,15,7,76,43,22,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,2,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,1,2,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,8,88,92,60,61,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,8176),(1,4092),(1,240),(1,252),(1,1072957463)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,15),(1,63),(1,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21117584 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,352,356,244,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,8176),(1,4092),(1,240),(1,252),(1,1073485847),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,15),(1,62),(1,1047831),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21117584 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,356,360,244,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,16368),(1,4080),(1,240),(1,252),(1,1072732183),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21117584 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,180,184,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,16368),(1,4080),(1,240),(1,2300),(1,1072728087),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,63),(1,1047703),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21117584 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,88,92,61,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,15),(1,8),(1,502),(1,62),(1,4080),(1,8176),(1,4092),(1,240),(1,252),(1,1072961559),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,14),(1,62),(1,1048095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,252),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21117584 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,176,180,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,663552),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,16368),(1,4088),(1,240),(1,3068),(1,1073650711),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,8),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27479694 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,180,184,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,532488),(1,15),(1,8),(1,496),(1,62),(1,12272),(1,16368),(1,4080),(1,240),(1,4092),(1,1073519639),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27479694 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,88,92,62,63,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,796672),(1,3),(1,8),(1,502),(1,62),(1,4080),(1,16368),(1,4084),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,226),(1,504),(1,508),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27479694 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,176,180,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,63),(1,1047583),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,508),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25980990 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,180,184,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,15),(1,8),(1,502),(1,62),(1,8176),(1,16368),(1,4080),(1,240),(1,1276),(1,1072732183),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1047831),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25980990 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,176,180,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,266249),(1,3),(1,8),(1,510),(1,62),(1,4080),(1,16368),(1,4084),(1,240),(1,252),(1,1073650711),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,508),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24776918 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,180,184,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,8224),(1,3),(1,8),(1,502),(1,62),(1,4080),(1,16368),(1,4080),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,226),(1,504),(1,508),(1,752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24776918 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,88,92,63,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,794625),(1,3),(1,8),(1,510),(1,62),(1,4080),(1,16368),(1,4084),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,252),(1,624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24776918 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,88,92,63,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,796680),(1,1),(1,8),(1,508),(1,62),(1,12272),(1,16368),(1,4080),(1,240),(1,2300),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,112),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24776918 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,22,23,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20413460 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20413460 21117584 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 20413460 24776918 = true) ∧ (PieceTen.feeOK ⟨40,8,88,92,62,63,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24776918 25980990 = true) ∧ (PieceTen.feeOK ⟨40,16,88,92,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 25980990 27479694 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,22,23,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20413460 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,44,46,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20413460 21117584 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,44,46,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 20413460 24776918 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,88,92,62,63,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24776918 25980990 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,88,92,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 25980990 27479694 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,88,92,60,61,1,2⟩ State.av001 21117584 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,244,248,2,3⟩ State.av001 21117584 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,244,248,2,3⟩ State.av001 21117584 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,122,124,2,3⟩ State.av001 21117584 := PieceTen.cutX 2 (by decide) 356 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,122,124,2,3⟩ State.av001 21117584 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,61,62,2,3⟩ State.av001 21117584 := PieceTen.cutX 2 (by decide) 180 n0007 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,61,62,3,4⟩ State.av001 21117584 := L004.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,88,92,61,62,1,2⟩ State.av001 21117584 := PieceTen.cutT 2 (by decide) 3 n0006 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,30,31,1,2⟩ State.av001 21117584 := PieceTen.cutY 2 (by decide) 61 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,30,31,1,2⟩ State.av000 20413460 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,176,180,124,126,4,5⟩ State.av004 27479694 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,180,184,124,126,4,5⟩ State.av004 27479694 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,62,63,4,5⟩ State.av004 27479694 := PieceTen.cutX 2 (by decide) 180 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,62,63,5,6⟩ State.av004 27479694 := L007.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,62,63,2,3⟩ State.av004 27479694 := PieceTen.cutT 2 (by decide) 5 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,62,63,2,3⟩ State.av003 25980990 := PieceTen.fee F004.valid n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,124,126,3,4⟩ State.av003 25980990 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,124,126,3,4⟩ State.av003 25980990 := L009.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,62,63,3,4⟩ State.av003 25980990 := PieceTen.cutX 2 (by decide) 180 n0023 n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,88,92,62,63,1,2⟩ State.av003 25980990 := PieceTen.cutT 2 (by decide) 3 n0016 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,88,92,62,63,1,2⟩ State.av002 24776918 := PieceTen.fee F003.valid n0015
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,126,128,2,3⟩ State.av002 24776918 := L010.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,126,128,2,3⟩ State.av002 24776918 := L011.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,63,64,2,3⟩ State.av002 24776918 := PieceTen.cutX 2 (by decide) 180 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,63,64,6,7⟩ State.av002 24776918 := L012.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,63,64,7,8⟩ State.av002 24776918 := L013.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,63,64,3,4⟩ State.av002 24776918 := PieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,88,92,63,64,1,2⟩ State.av002 24776918 := PieceTen.cutT 2 (by decide) 3 n0026 n0029
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,31,32,1,2⟩ State.av002 24776918 := PieceTen.cutY 2 (by decide) 63 n0014 n0025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,31,32,1,2⟩ State.av000 20413460 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,15,16,1,2⟩ State.av000 20413460 := PieceTen.cutY 2 (by decide) 31 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,22,23,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_15_2
namespace SqPack.T2.Karakus75.R19TenMore.K_35_21_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,95,93,38,57,34,20,19,4,36,9,23,53,61,5,10,36,2,1,11,18,37,73,14,6,1,48,17,32,46,0,22,28,18,9,2,33,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,140,142,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,245760),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,267950080),(1,16748544),(1,4188160),(1,15671296),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,8124),(1,244),(1,130944),(1,1310208),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,2041605),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18059516 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,140,142,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,65536),(1,454656),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,519168),(1,536385536),(1,16764928),(1,4188160),(1,16752640),(1,218890240)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,1048384),(1,8128),(1,35596037),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18059516 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,140,142,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,454656),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,267950080),(1,16775168),(1,4188160),(1,16719872),(1,30146560)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,8124),(1,252),(1,131008),(1,2096640),(1,2096128),(1,1048064),(1,524224),(1,2096960),(1,8128),(1,2041605),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18059516 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,142,144,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,245760),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16758784),(1,4188160),(1,15671296)]
noncomputable def ver := R19Ten.Physical.table [(60,42468353),(1,7704),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,67090181),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18059516 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,142,144,84,86,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,1032192),(1,3665920),(1,2095616),(1,33541120),(1,4396974868503),(1,16519936),(1,518144),(1,536385536),(1,16750592),(1,4188160),(1,15671296)]
noncomputable def ver := R19Ten.Physical.table [(60,45613067),(1,7704),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,16758533),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18059516 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,142,144,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,258048),(1,64000),(1,33541120),(1,4396974868503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,256638976),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,69731338),(1,7696),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,261952),(1,1048384),(1,8128),(1,67053317),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18059516 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18059516 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18059516 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,84,86,1,2⟩ State.av000 18059516 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,86,88,2,3⟩ State.av000 18059516 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,86,88,3,4⟩ State.av000 18059516 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,86,88,1,2⟩ State.av000 18059516 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,42,44,1,2⟩ State.av000 18059516 := PieceTen.cutY 2 (by decide) 86 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,84,86,2,3⟩ State.av000 18059516 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,84,86,3,4⟩ State.av000 18059516 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,84,86,1,2⟩ State.av000 18059516 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,86,88,1,2⟩ State.av000 18059516 := L005.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,42,44,1,2⟩ State.av000 18059516 := PieceTen.cutY 2 (by decide) 86 n0008 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,21,22,1,2⟩ State.av000 18059516 := PieceTen.cutX 2 (by decide) 71 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,21,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_21_2
namespace SqPack.T2.Karakus75.R19TenMore.K_31_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,63,5,4,8,4,14,23,42,19,33,4,40,20,32,17,24,2,8,15,18,32,30,16,27,8,11,1,16,30,36,22,37,27,38,18,8,12,7,9,21,30,9,43,30,35,20,15,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,31,32,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,32768),(1,516608),(1,274793759237),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,133242880)]
noncomputable def ver := R19Ten.Physical.table [(54,16911958016),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,549340577792),(1,4389512151040),(1,1098471440384),(1,67389882368),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20178074 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,31,32,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20178074 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,31,32,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20178074 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,43,44,1,2⟩ State.av000 20178074 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,31,32,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_21_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,60,34,93,32,5,57,55,19,158,32,53,2,1,30,37,73,14,24,23,8,17,22,9,47,4,17,28,18,12,33,2,19]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,2,21,22,37,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,32),(1,16256),(1,260608),(1,2091008),(1,1048064),(1,524256),(1,2096960),(1,8128),(1,134162181),(1,16352),(1,32288),(1,18176),(1,416)]
noncomputable def ver := R19Ten.Physical.table [(30,1572864),(1,1835008),(1,471040),(1,126976),(1,33541120),(1,17591114401815),(1,16519936),(1,516096),(1,535822336),(1,33525760),(1,4063232),(1,16719872),(1,63700992),(1,2490368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15112240 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15112240 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15112240 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,37,38,1,2⟩ State.av000 15112240 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_37_4
namespace SqPack.T2.Karakus75.R19TenMore.B562
def keys := (List.append (List.append [K_24_49_0.key] (List.append [K_30_35_0.key] [K_22_15_2.key])) (List.append [K_35_21_2.key] (List.append [K_31_43_1.key] [K_21_37_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_49_0.key K_24_49_0.paid) (TenAtlas.join (TenAtlas.singleton K_30_35_0.key K_30_35_0.paid) (TenAtlas.singleton K_22_15_2.key K_22_15_2.paid))) (TenAtlas.join (TenAtlas.singleton K_35_21_2.key K_35_21_2.paid) (TenAtlas.join (TenAtlas.singleton K_31_43_1.key K_31_43_1.paid) (TenAtlas.singleton K_21_37_4.key K_21_37_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B562
