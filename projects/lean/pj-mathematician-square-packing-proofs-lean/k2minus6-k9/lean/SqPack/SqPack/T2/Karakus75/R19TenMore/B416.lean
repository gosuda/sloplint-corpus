import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_49_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,18,15,53,48,5,20,12,29,20,19,39,10,23,16,18,45,14,40,83,1,7,72,22,5,5,25,12,40,10,7,49,27,1,48,20,4,66,51]
def images : List ℕ := [0,1,5,1,5,1,5,7,1,5,1,5,1,5,1,7,7,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,1,5,1,5,9,7,5,1,5,7,1,5,1,5,1,5,7,1,5,1,7,5,1,5,1,5,1,5,7,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,3,0,2,0,0,0,2,0,4,1,0,0,0,0,0,1,0,0,0,3,1,0,3,2,1,0,3,0,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,5,13,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,2,1,3,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,3,0,8]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,0,3,1,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,2,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,3]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [1,1,6,5,1]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [6,2,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av011
end State
namespace L000
def region : Geom := ⟨20,32,98,100,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,144114092861294615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17154703360),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920)]
noncomputable def ver := R19Ten.Physical.table [(90,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,520800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14164852 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,392,396,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,144114092861294615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17154703360),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648)]
noncomputable def ver := R19Ten.Physical.table [(88,128),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,520800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19651082 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,784,788,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,137405399040),(1,549487902720),(1,274810798080),(1,4244635648),(1,2251799813685248)]
noncomputable def ver := R19Ten.Physical.table [(88,7637472),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19651082 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,784,788,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,9007199254742017)]
noncomputable def ver := R19Ten.Physical.table [(88,8261088),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19651082 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,788,792,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,12834570240),(1,9007199254741000)]
noncomputable def ver := R19Ten.Physical.table [(90,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19651082 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,396,400,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,144114092861294615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19651082 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,396,400,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,108085295842330647),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,9007199254740993)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19651082 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,3136,3152,1584,1588,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17154703360),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,4503599627370497)]
noncomputable def ver := R19Ten.Physical.table [(88,264352),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21412532 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,3136,3152,1584,1588,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,11258999069474816)]
noncomputable def ver := R19Ten.Physical.table [(88,1313248),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21412532 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,3136,3152,1584,1588,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17154703360),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,11823052829492227)]
noncomputable def ver := R19Ten.Physical.table [(88,264672),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21412532 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,6272,6304,3176,3180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,11259003364442113)]
noncomputable def ver := R19Ten.Physical.table [(88,262368),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23620274 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,6272,6304,3180,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,12948952736334850)]
noncomputable def ver := R19Ten.Physical.table [(88,480),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33398722),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23620274 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,3136,3152,1588,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17154703360),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,262304),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23305042 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,3136,3152,1588,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,548414160896),(1,274810798080),(1,21424504832),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,1313248),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1042600),(1,33365954),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22849502 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,3152,3168,1584,1588,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,9007199255789569)]
noncomputable def ver := R19Ten.Physical.table [(90,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21091038 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,3152,3168,1588,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,11541577852780553)]
noncomputable def ver := R19Ten.Physical.table [(90,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33497026),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21091038 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1576,1584,792,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4502504412809239),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,13229328201416715)]
noncomputable def ver := R19Ten.Physical.table [(90,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1044480),(1,33497026),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21091038 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,3136,3144,1592,1600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,7507424),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130240),(1,1040552),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18947392 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,3144,3152,1592,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1687754645702679),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,824566611968),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,96),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18947392 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,3144,3152,1592,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,7375328),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18947392 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1576,1584,796,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(90,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072760855),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18947392 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1584,1600,792,794,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,144114092861294615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,2251799813685249)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21387320 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1584,1600,792,794,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,108085295842330647),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,12384898976317449)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,8385120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21387320 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1584,1600,792,794,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,18013303294920727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,13229328201416706)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33398722),(1,8381024),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21387320 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1584,1600,794,796,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,27020502549661719),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,12384903271284738)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21387320 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1584,1600,794,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,27020502549661719),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71777222868861963)]
noncomputable def ver := R19Ten.Physical.table [(90,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33497026),(1,8381024),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21387320 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1584,1600,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71777222868861963)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046528),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21387320 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1584,1600,796,798,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,6754304226494487),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71777222868861963)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130112),(1,1042600),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19899224 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1584,1600,798,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71777222868861963)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073223703),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19899224 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14164852 = true) ∧ (PieceTen.feeOK ⟨20,32,98,100,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14164852 16183546 = true) ∧ (PieceTen.feeOK ⟨40,32,196,200,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16183546 19651082 = true) ∧ (PieceTen.feeOK ⟨40,32,196,200,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 16183546 17419976 = true) ∧ (PieceTen.feeOK ⟨80,32,392,396,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 17419976 17566002 = true) ∧ (PieceTen.feeOK ⟨160,32,784,792,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 17566002 21091038 = true) ∧ (PieceTen.feeOK ⟨320,32,1568,1576,792,796,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 21091038 21412532 = true) ∧ (PieceTen.feeOK ⟨640,32,3136,3152,1588,1592,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 21412532 22849502 = true) ∧ (PieceTen.feeOK ⟨640,64,3136,3152,1588,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 22849502 23305042 = true) ∧ (PieceTen.feeOK ⟨640,128,3136,3152,1588,1592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 23305042 23620274 = true) ∧ (PieceTen.feeOK ⟨160,32,784,792,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av004 17566002 18947392 = true) ∧ (PieceTen.feeOK ⟨80,32,396,400,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av003 17419976 19127406 = true) ∧ (PieceTen.feeOK ⟨160,32,792,800,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 19127406 21387320 = true) ∧ (PieceTen.feeOK ⟨160,32,792,800,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 19127406 19899224 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14164852 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,98,100,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14164852 16183546 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,196,200,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16183546 19651082 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,196,200,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 16183546 17419976 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,392,396,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 17419976 17566002 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,784,792,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 17566002 21091038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1568,1576,792,796,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 21091038 21412532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,3136,3152,1588,1592,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 21412532 22849502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,3136,3152,1588,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 22849502 23305042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,3136,3152,1588,1592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 23305042 23620274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,784,792,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av004 17566002 18947392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,396,400,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av003 17419976 19127406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,792,800,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 19127406 21387320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,792,800,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 19127406 19899224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,48,49,1,2⟩ State.av000 14164852 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,392,396,196,198,2,3⟩ State.av002 19651082 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,784,788,392,396,6,7⟩ State.av002 19651082 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,784,788,392,396,7,8⟩ State.av002 19651082 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,784,788,392,396,3,4⟩ State.av002 19651082 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,392,396,3,4⟩ State.av002 19651082 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,392,396,196,198,3,4⟩ State.av002 19651082 := PieceTen.cutX 2 (by decide) 788 n0010 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,196,198,1,2⟩ State.av002 19651082 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,396,400,196,198,2,3⟩ State.av002 19651082 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,396,400,196,198,3,4⟩ State.av002 19651082 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,196,198,1,2⟩ State.av002 19651082 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,196,200,98,99,1,2⟩ State.av002 19651082 := PieceTen.cutX 2 (by decide) 396 n0007 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,196,200,98,99,1,2⟩ State.av001 16183546 := PieceTen.fee F002.valid n0006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3152,1584,1588,4,5⟩ State.av006 21412532 := L007.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3152,1584,1588,5,6⟩ State.av006 21412532 := L008.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3152,1584,1588,2,3⟩ State.av006 21412532 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3152,1584,1588,3,4⟩ State.av006 21412532 := L009.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3152,1584,1588,1,2⟩ State.av006 21412532 := PieceTen.cutT 2 (by decide) 3 n0026 n0029
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,6272,6304,3176,3180,4,5⟩ State.av009 23620274 := L010.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,6272,6304,3180,3184,4,5⟩ State.av009 23620274 := L011.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3152,1588,1592,4,5⟩ State.av009 23620274 := PieceTen.cutY 2 (by decide) 3180 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3152,1588,1592,4,5⟩ State.av008 23305042 := PieceTen.fee F009.valid n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3152,1588,1592,5,6⟩ State.av008 23305042 := L012.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3152,1588,1592,2,3⟩ State.av008 23305042 := PieceTen.cutT 2 (by decide) 5 n0034 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3152,1588,1592,2,3⟩ State.av007 22849502 := PieceTen.fee F008.valid n0033
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3152,1588,1592,3,4⟩ State.av007 22849502 := L013.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3152,1588,1592,1,2⟩ State.av007 22849502 := PieceTen.cutT 2 (by decide) 3 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3152,1588,1592,1,2⟩ State.av006 21412532 := PieceTen.fee F007.valid n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,792,796,1,2⟩ State.av006 21412532 := PieceTen.cutY 2 (by decide) 1588 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,792,796,1,2⟩ State.av005 21091038 := PieceTen.fee F006.valid n0024
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3168,1584,1588,2,3⟩ State.av005 21091038 := L014.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3168,1588,1592,2,3⟩ State.av005 21091038 := L015.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,792,796,2,3⟩ State.av005 21091038 := PieceTen.cutY 2 (by decide) 1588 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,792,796,3,4⟩ State.av005 21091038 := L016.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,792,796,1,2⟩ State.av005 21091038 := PieceTen.cutT 2 (by decide) 3 n0041 n0044
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,396,398,1,2⟩ State.av005 21091038 := PieceTen.cutX 2 (by decide) 1576 n0023 n0040
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,396,398,1,2⟩ State.av004 17566002 := PieceTen.fee F005.valid n0022
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,1592,1600,1,2⟩ State.av010 18947392 := L017.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,3144,3152,1592,1600,2,3⟩ State.av010 18947392 := L018.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,3144,3152,1592,1600,3,4⟩ State.av010 18947392 := L019.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,3144,3152,1592,1600,1,2⟩ State.av010 18947392 := PieceTen.cutT 2 (by decide) 3 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,796,800,1,2⟩ State.av010 18947392 := PieceTen.cutX 2 (by decide) 3144 n0048 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,796,800,1,2⟩ State.av010 18947392 := L020.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,398,400,1,2⟩ State.av010 18947392 := PieceTen.cutX 2 (by decide) 1576 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,398,400,1,2⟩ State.av004 17566002 := PieceTen.fee F010.valid n0046
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,198,200,1,2⟩ State.av004 17566002 := PieceTen.cutY 2 (by decide) 398 n0021 n0045
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,198,200,1,2⟩ State.av003 17419976 := PieceTen.fee F004.valid n0020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,1584,1600,792,794,4,5⟩ State.av012 21387320 := L021.paid State.av012
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,1584,1600,792,794,5,6⟩ State.av012 21387320 := L022.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,792,794,2,3⟩ State.av012 21387320 := PieceTen.cutT 2 (by decide) 5 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,792,794,3,4⟩ State.av012 21387320 := L023.paid State.av012
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1600,792,794,1,2⟩ State.av012 21387320 := PieceTen.cutT 2 (by decide) 3 n0058 n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,1584,1600,794,796,4,5⟩ State.av012 21387320 := L024.paid State.av012
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1584,1600,794,796,5,6⟩ State.av012 21387320 := L025.paid State.av012
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,794,796,2,3⟩ State.av012 21387320 := PieceTen.cutT 2 (by decide) 5 n0064 n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,794,796,3,4⟩ State.av012 21387320 := L026.paid State.av012
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1600,794,796,1,2⟩ State.av012 21387320 := PieceTen.cutT 2 (by decide) 3 n0063 n0066
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,396,398,1,2⟩ State.av012 21387320 := PieceTen.cutY 2 (by decide) 794 n0057 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,396,398,1,2⟩ State.av011 19127406 := PieceTen.fee F012.valid n0056
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1600,796,798,1,2⟩ State.av013 19899224 := L027.paid State.av013
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1600,798,800,1,2⟩ State.av013 19899224 := L028.paid State.av013
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,398,400,1,2⟩ State.av013 19899224 := PieceTen.cutY 2 (by decide) 798 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,398,400,1,2⟩ State.av011 19127406 := PieceTen.fee F013.valid n0068
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,198,200,1,2⟩ State.av011 19127406 := PieceTen.cutY 2 (by decide) 398 n0055 n0067
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,198,200,1,2⟩ State.av003 17419976 := PieceTen.fee F011.valid n0054
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,196,200,99,100,1,2⟩ State.av003 17419976 := PieceTen.cutX 2 (by decide) 396 n0019 n0053
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,196,200,99,100,1,2⟩ State.av001 16183546 := PieceTen.fee F003.valid n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,49,50,1,2⟩ State.av001 16183546 := PieceTen.cutY 2 (by decide) 99 n0005 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,49,50,1,2⟩ State.av000 14164852 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,24,25,1,2⟩ State.av000 14164852 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,22,5,30,19,25,4,9,7,4,3,17,3,9,1,4,12,2,2,4,8,5,0,7,1,28,10,5,13,1,9,35,2,12,13,14,6,4,3,3,3,13,25,28,0,9,32,2,14,6,21,7,7,11,7,3,3,23,0,11,11,10,8,3,4,12,47,7,4,0,0,6,29,8,12,5,18,14,5,1,6,0,9,4,3,12,22,14,6,9,8,9,2,3,20,20,9,9,3,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨80,16,224,228,280,282,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,15248),(1,536347659),(1,261632),(1,131008),(1,8380416),(1,536867328),(1,134184960),(1,100642816),(1,33550336),(1,33550336),(1,524032),(1,12666536453)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,265289728),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,130621440),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32662906 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,224,228,280,282,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,15248),(1,536347659),(1,130560),(1,131008),(1,16769024),(1,536867328),(1,134184960),(1,33533952),(1,33550336),(1,33550336),(1,524032),(1,4076601861),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,265289728),(1,8359936),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,130621440),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32662906 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,224,228,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,131008),(1,134209536),(1,536867328),(1,134184960),(1,1073721344),(1,134213632),(1,33550336),(1,524032),(1,17179607557),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1070145536),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32662906 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,114,116,140,142,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,536347659),(1,261632),(1,131008),(1,134209536),(1,536834560),(1,134184960),(1,1073721344),(1,134209536),(1,33550336),(1,524032),(1,16959406597)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,8065024),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,1070145536),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33943014 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,114,116,140,142,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,536347659),(1,523776),(1,131008),(1,134209536),(1,536736256),(1,134184960),(1,1073721344),(1,134209536),(1,67104768),(1,524032),(1,16959406597)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32690278 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,114,116,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,4096),(1,536347659),(1,261632),(1,131008),(1,134209536),(1,536736256),(1,134184960),(1,1073721344),(1,134209536),(1,67104768),(1,524032),(1,16927949317)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,1070145536),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31729342 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,112,114,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,536347659),(1,261632),(1,131008),(1,134209536),(1,536867328),(1,134184960),(1,1073721344),(1,33550336),(1,33550336),(1,524032),(1,4076601861),(1,8448)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,265289728),(1,8359936),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,1648731620363),(1,16695296),(1,1035776),(1,264839168),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30626324 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,114,116,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,536347659),(1,261632),(1,131008),(1,134209536),(1,536736256),(1,134184960),(1,1073721344),(1,134213632),(1,33550336),(1,521984),(1,8371569157),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,1070145536),(1,3754950656),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30626324 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,112,114,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,65024),(1,32704),(1,67100672),(1,536867328),(1,134184960),(1,1073721344),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,265289728),(1,16748544),(1,4188160),(1,16756736),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,264241152),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30131068 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,112,114,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,65024),(1,16320),(1,134209536),(1,536867328),(1,134184960),(1,1073721344),(1,67104768),(1,33550336),(1,524032),(1,4294705669),(1,45440),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,265289728),(1,16748544),(1,4188160),(1,16773120),(1,268369920),(1,134152192),(1,33292816),(1,8795557200907),(1,16678912),(1,1035264),(1,264241152),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30131068 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,228,232,284,286,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,65472),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7933952),(1,4188160),(1,16773120),(1,268369920),(1,134152192),(1,33423888),(1,2198487434251),(1,16695296),(1,1035264),(1,1070145536),(1,2681208832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30131068 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,228,232,286,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,130560),(1,32704),(1,134209536),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,45440),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16486400),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,2083840),(1,1070145536),(1,3754950656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30131068 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,114,116,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,65472),(1,134209536),(1,1073574400),(1,268402688),(1,1073721344),(1,134213632),(1,134213632),(1,524032),(1,17179607557),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7933952),(1,4171776),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,2198487434251),(1,16695296),(1,1035264),(1,1070145536),(1,4291821568),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30131068 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,28,29,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30131068 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,70,71,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30131068 30626324 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,70,71,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30626324 31306052 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 31306052 32662906 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 31306052 31729342 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,140,142,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 31729342 32690278 = true) ∧ (PieceTen.feeOK ⟨40,32,114,116,140,142,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 32690278 33943014 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,28,29,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30131068 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,56,58,70,71,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30131068 30626324 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,56,58,70,71,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30626324 31306052 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,112,114,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 31306052 32662906 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,114,116,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 31306052 31729342 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,114,116,140,142,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 31729342 32690278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,114,116,140,142,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 32690278 33943014 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,280,282,4,5⟩ State.av003 32662906 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,280,282,5,6⟩ State.av003 32662906 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,280,282,2,3⟩ State.av003 32662906 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,282,284,2,3⟩ State.av003 32662906 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,140,142,2,3⟩ State.av003 32662906 := PieceTen.cutY 2 (by decide) 282 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,140,142,2,3⟩ State.av002 31306052 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,140,142,8,9⟩ State.av006 33943014 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,140,142,8,9⟩ State.av005 32690278 := PieceTen.fee F006.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,140,142,9,10⟩ State.av005 32690278 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,140,142,4,5⟩ State.av005 32690278 := PieceTen.cutT 2 (by decide) 9 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,140,142,4,5⟩ State.av004 31729342 := PieceTen.fee F005.valid n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,140,142,5,6⟩ State.av004 31729342 := L005.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,140,142,2,3⟩ State.av004 31729342 := PieceTen.cutT 2 (by decide) 5 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,140,142,2,3⟩ State.av002 31306052 := PieceTen.fee F004.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,70,71,2,3⟩ State.av002 31306052 := PieceTen.cutX 2 (by decide) 114 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,70,71,2,3⟩ State.av001 30626324 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,140,142,3,4⟩ State.av001 30626324 := L006.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,140,142,3,4⟩ State.av001 30626324 := L007.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,70,71,3,4⟩ State.av001 30626324 := PieceTen.cutX 2 (by decide) 114 n0021 n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,70,71,1,2⟩ State.av001 30626324 := PieceTen.cutT 2 (by decide) 3 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,70,71,1,2⟩ State.av000 30131068 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,142,144,2,3⟩ State.av000 30131068 := L008.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,142,144,3,4⟩ State.av000 30131068 := L009.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,112,114,142,144,1,2⟩ State.av000 30131068 := PieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,284,286,2,3⟩ State.av000 30131068 := L010.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,286,288,2,3⟩ State.av000 30131068 := L011.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,142,144,2,3⟩ State.av000 30131068 := PieceTen.cutY 2 (by decide) 286 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,142,144,3,4⟩ State.av000 30131068 := L012.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,142,144,1,2⟩ State.av000 30131068 := PieceTen.cutT 2 (by decide) 3 n0028 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,71,72,1,2⟩ State.av000 30131068 := PieceTen.cutX 2 (by decide) 114 n0024 n0027
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,35,36,1,2⟩ State.av000 30131068 := PieceTen.cutY 2 (by decide) 71 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,28,29,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_45_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,24,17,5,44,18,17,7,12,19,25,19,11,6,29,7,32,12,1,8,35,58,1,29,10,26,14,41,1,103,11,0,27,50,10,7,24,54,31,8,7,20,7,25,8,32,42,4,14]
def images : List ℕ := [0,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,2,0,0,2,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨80,4,360,364,160,162,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,251658240),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,2250706746607639),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2088763392),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,1976069),(1,16352),(1,32688),(1,262080),(1,262128),(1,2097120),(1,1048544),(1,4194242),(1,131048),(1,16320),(1,8231959),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24206208 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,4,360,364,162,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,251658240),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,1124804692281367),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2126512128),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,16516869),(1,16352),(1,32560),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,8128),(1,8231959),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24206208 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,182,184,80,82,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,251658240),(1,1071644672),(1,66584576),(1,268369920),(1,1069416448),(1,2250704599123991),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2088763392),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,1967621),(1,16368),(1,32560),(1,262080),(1,262128),(1,2097120),(1,1048544),(1,4194242),(1,131048),(1,16320),(1,8231959),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23255046 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,182,184,80,82,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,234881024),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,2250706746607639),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2088763392),(1,2113929216)]
noncomputable def ver := R19Ten.Physical.table [(80,1836805),(1,480),(1,32544),(1,262080),(1,262128),(1,2097120),(1,1048544),(1,4194242),(1,131048),(1,8128),(1,8231959),(1,960),(1,7336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23255046 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,90,92,41,42,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,196608),(1,234881024),(1,534773760),(1,66584576),(1,134152192),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,2126512128),(1,4261412864),(1,537395200)]
noncomputable def ver := R19Ten.Physical.table [(80,16523781),(1,16352),(1,32544),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,8199191),(1,960),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23255046 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,90,92,41,42,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,234881024),(1,534773760),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2126512128),(1,4261412864),(1,13690732544)]
noncomputable def ver := R19Ten.Physical.table [(80,1843717),(1,16352),(1,32544),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,8388546),(1,130536),(1,8128),(1,8199191),(1,960),(1,2216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23255046 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,4,45,46,20,21,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,234881024),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250706746607639),(1,521666560),(1,16678912),(1,137272229888),(1,8556380160),(1,2126512128),(1,4261412864),(1,13690732544),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,1976069),(1,16368),(1,32544),(1,262080),(1,1048560),(1,2097120),(1,2097120),(1,4194242),(1,130216),(1,16320),(1,66919447),(1,960),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16094826 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16094826 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16094826 23255046 = true) ∧ (PieceTen.feeOK ⟨40,4,180,182,80,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23255046 24206208 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16094826 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16094826 23255046 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,180,182,80,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23255046 24206208 = true := And.right (And.right (G000.all))
end F002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,4,360,364,160,162,2,3⟩ State.av002 24206208 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,4,360,364,162,164,2,3⟩ State.av002 24206208 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,80,82,2,3⟩ State.av002 24206208 := PieceTen.cutY 2 (by decide) 162 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,80,82,2,3⟩ State.av001 23255046 := PieceTen.fee F002.valid n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,80,82,4,5⟩ State.av001 23255046 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,80,82,5,6⟩ State.av001 23255046 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,80,82,2,3⟩ State.av001 23255046 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,40,41,2,3⟩ State.av001 23255046 := PieceTen.cutX 2 (by decide) 182 n0005 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,41,42,4,5⟩ State.av001 23255046 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,41,42,5,6⟩ State.av001 23255046 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,41,42,2,3⟩ State.av001 23255046 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,20,21,2,3⟩ State.av001 23255046 := PieceTen.cutY 2 (by decide) 41 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,20,21,2,3⟩ State.av000 16094826 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,20,21,3,4⟩ State.av000 16094826 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,20,21,1,2⟩ State.av000 16094826 := PieceTen.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,20,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_20_4
namespace SqPack.T2.Karakus75.R19TenMore.K_29_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,25,18,24,4,8,30,48,26,12,25,38,5,24,14,9,12,28,28,18,16,15,25,4,16,27,20,1,12,21,12,28,30,1,27,30,4,38,11,28,7,19,9,27,36,37,1,48,17,2,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,58,60,92,93,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,49021441),(1,63872),(1,2056192),(1,134120960),(1,805211616),(1,268402752),(1,4294877792),(1,2415657218),(1,16769024),(1,523264),(1,137437906967),(1,495616),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2122317824),(1,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,163208757248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20742784 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,58,60,93,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,1040384),(1,33457664),(1,1073647072),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,137437906967),(1,512000),(1,7413760)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,8489271296),(1,2088763392),(1,4261412864),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,547713187840),(1,4389495373824),(1,266287972352),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20742784 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,29,30,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,63872),(1,2056192),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,68718430231),(1,512000),(1,7413760)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8489271296),(1,2122317824),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,4278190080),(1,267386880),(1,547713187840),(1,4389495373824),(1,266287972352),(1,21474836480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20742784 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,29,30,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20742784 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,29,30,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20742784 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,92,93,2,3⟩ State.av000 20742784 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,93,94,2,3⟩ State.av000 20742784 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,46,47,2,3⟩ State.av000 20742784 := PieceTen.cutY 2 (by decide) 93 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,46,47,3,4⟩ State.av000 20742784 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,46,47,1,2⟩ State.av000 20742784 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,29,30,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_46_3
namespace SqPack.T2.Karakus75.R19TenMore.K_18_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,6,8,9,5,16,19,6,7,17,0,41,12,3,18,44,19,10,10,7,19,8,25,15,26,13,13,8,2,26,5,15,19,48,5,2,14,16,40,4,0,2,12,14,50,13,14,37,33,10,16,3,18,18,13,20,10,3,10,15,5,1,29,6,1,8,1,4,2,10,10,9,0,13,3,6,29]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,18,19,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,16376),(1,33553931),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16224),(1,12608)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,3968),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,4194048),(1,1098466199575),(1,16718592),(1,261120),(1,1890304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37568144 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,18,19,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37568144 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,18,19,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37568144 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,32,33,1,2⟩ State.av000 37568144 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,18,19,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,82,84,78,79,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,16304308224),(1,274374590464),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,8561623040),(1,274693358592),(1,272747200640),(1,25778192384)]
noncomputable def ver := R19Ten.Physical.table [(72,12582912),(1,34116640768),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,16089350208),(1,36508270850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,82,84,79,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,3251634176),(1,33856421888),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,8561623040),(1,274827576320),(1,273963548864),(1,547616718848),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(74,68476379136),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,16089350208),(1,56003395842)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,78,79,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,79,80,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,39,40,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 79 n0001 n0002
def key : Key := ⟨41,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,41,42,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_13_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,13,14,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,124),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,13,14,22,23,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,252),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,22,23,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,22,23,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,22,23,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨13,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,13,14,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_22_3
namespace SqPack.T2.Karakus75.R19TenMore.B416
def keys := (List.append (List.append [K_49_24_0.key] (List.append [K_28_35_3.key] [K_45_20_4.key])) (List.append (List.append [K_29_46_3.key] [K_18_32_2.key]) (List.append [K_41_39_2.key] [K_13_22_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_49_24_0.key K_49_24_0.paid) (TenAtlas.join (TenAtlas.singleton K_28_35_3.key K_28_35_3.paid) (TenAtlas.singleton K_45_20_4.key K_45_20_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_46_3.key K_29_46_3.paid) (TenAtlas.singleton K_18_32_2.key K_18_32_2.paid)) (TenAtlas.join (TenAtlas.singleton K_41_39_2.key K_41_39_2.paid) (TenAtlas.singleton K_13_22_3.key K_13_22_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B416
