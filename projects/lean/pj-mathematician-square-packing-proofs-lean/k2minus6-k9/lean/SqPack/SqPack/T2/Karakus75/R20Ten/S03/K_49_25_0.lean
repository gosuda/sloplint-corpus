import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_49_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,18,15,8,23,20,48,5,20,12,29,40,24,14,34,16,18,9,35,14,40,7,50,24,9,72,28,0,4,25,12,51,7,49,27,1,48,25,66,51]
def images : List ℕ := [0,1,5,1,5,1,5,7,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,5,0,0,0,0,0,2,2,0,0,0,0,2,0,1,0,3,0,4,4,4,1,0,4,0,0,0,4,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,2,8,0,0,10,1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,6,4,4,1,0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,3,4,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,2,1,2,0,1]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [2,6,2,3,4,4]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [0,2,2,7,0,8,1,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,8,5,0,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨1280,32,6272,6288,3200,3208,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,206124875776),(1,549487902720),(1,274810798080),(1,4244635648),(1,17741174165996555)]
noncomputable def ver := R19Ten.Physical.table [(88,8260064),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130560),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21795738 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,32,6288,6304,3200,3208,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,160),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21795738 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,3152,3168,1600,1604,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,64),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21795738 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,6272,6288,3208,3216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17767562445063179)]
noncomputable def ver := R19Ten.Physical.table [(88,7736800),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22405310 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,6288,6304,3208,3216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,549688705024),(1,4244635648),(1,17767562445063179)]
noncomputable def ver := R19Ten.Physical.table [(88,416),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22405310 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,3136,3152,1604,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,137405399040),(1,548414160896),(1,274810798080),(1,21424504832),(1,17829135096218635)]
noncomputable def ver := R19Ten.Physical.table [(88,4458976),(1,4192608),(1,8385120),(1,33398722),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22405310 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,3152,3168,1604,1608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71793165787464715)]
noncomputable def ver := R19Ten.Physical.table [(90,4192608),(1,8381024),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23197864 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,12544,12576,6432,6440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,7637472),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22391274 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,12544,12576,6440,6448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,92363273797632),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,7736800),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22391274 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,6272,6288,3216,3224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,137405399040),(1,549487902720),(1,274810798080),(1,4244635648),(1,17873115561329675)]
noncomputable def ver := R19Ten.Physical.table [(88,7638496),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22391274 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,6288,6304,3216,3224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,30790622644228),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,12834570240),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,128),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22391274 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,6288,6304,3216,3224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4244635648),(1,17837931189240843)]
noncomputable def ver := R19Ten.Physical.table [(88,5243008),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22391274 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,3152,3168,1608,1612,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,347449971443717),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71916311089775627)]
noncomputable def ver := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22391274 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,3136,3152,1612,1616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,140737488355330),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,262368),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22391274 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,3152,3168,1612,1616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097154),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
noncomputable def ver := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22391274 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,6272,6304,3224,3228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529622023),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,206124875776),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,262624),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22391274 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,6304,6336,3224,3228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,162732017977351),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
noncomputable def ver := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22391274 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,6272,6304,3228,3232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,17592186044418),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,137405399040),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,264608),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22391274 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,6304,6336,3228,3232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,17592186044420),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
noncomputable def ver := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22391274 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1568,1576,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,174826645882903),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4244635648),(1,17837931189240843)]
noncomputable def ver := R19Ten.Physical.table [(88,1343968),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22391274 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1576,1584,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17873115561329675)]
noncomputable def ver := R19Ten.Physical.table [(90,4192608),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22391274 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,64,392,396,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,137405399040),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,128),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17955874 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,784,788,404,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,140737488355331),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,7604704),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17955874 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,3136,3152,1616,1620,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,162732017975303),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,7604704),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17955874 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,3136,3152,1620,1624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,7735776),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17955874 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1568,1576,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,7375328),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17955874 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,788,792,404,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4294967299),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17955874 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,1576,1584,808,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,303469504233473),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17955874 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,1576,1584,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,64),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17955874 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,32,196,198,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,3741319168),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,128),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33300418),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14642470 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1584,1600,800,802,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71782170671186955)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1046696),(1,130560),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20615336 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,3168,3200,1604,1606,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71801961880486923)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20615336 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,3168,3200,1606,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71810757973509131)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20615336 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1584,1600,802,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71799762857231371)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20615336 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,3168,3200,1608,1610,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149397),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71881126717686795)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21387154 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,3168,3200,1610,1612,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529622017),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21387154 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,1584,1600,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71881126717686795)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21387154 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1584,1600,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71907514996753419)]
noncomputable def ver := R19Ten.Physical.table [(90,4177984),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21387154 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,1584,1600,806,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097154),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21387154 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,3168,3200,1612,1614,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,312265599354884),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21387154 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,3168,3200,1614,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,17596481011712),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21387154 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1584,1600,806,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971732),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71881126717686795)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21387154 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,64,396,400,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18581718 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,128,792,800,404,406,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,285873023221763),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18581718 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,1584,1600,808,810,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529622037),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18581718 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,1584,1600,810,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18581718 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,792,800,406,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18581718 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,32,198,200,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,33546848),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15414340 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13601286 = true) ∧ (PieceTen.feeOK ⟨20,32,98,99,50,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13601286 14642470 = true) ∧ (PieceTen.feeOK ⟨40,32,196,198,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14642470 17955874 = true) ∧ (PieceTen.feeOK ⟨80,32,392,396,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 17955874 20212620 = true) ∧ (PieceTen.feeOK ⟨160,32,784,792,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20212620 21795738 = true) ∧ (PieceTen.feeOK ⟨320,32,1568,1584,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 21795738 22405310 = true) ∧ (PieceTen.feeOK ⟨640,32,3152,3168,1604,1608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 22405310 23197864 = true) ∧ (PieceTen.feeOK ⟨160,32,784,792,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 20212620 22391274 = true) ∧ (PieceTen.feeOK ⟨20,32,99,100,50,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av000 13601286 15414340 = true) ∧ (PieceTen.feeOK ⟨40,32,198,200,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 15414340 18581718 = true) ∧ (PieceTen.feeOK ⟨80,32,396,400,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 18581718 20615336 = true) ∧ (PieceTen.feeOK ⟨160,32,792,800,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 20615336 21387154 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13601286 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,98,99,50,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13601286 14642470 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,196,198,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14642470 17955874 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,392,396,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 17955874 20212620 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,784,792,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20212620 21795738 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1568,1584,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 21795738 22405310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,3152,3168,1604,1608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 22405310 23197864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,784,792,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 20212620 22391274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,32,99,100,50,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av000 13601286 15414340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,198,200,100,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 15414340 18581718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,396,400,200,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 18581718 20615336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,792,800,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 20615336 21387154 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,32,6272,6288,3200,3208,1,2⟩ State.av004 21795738 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,3200,3208,1,2⟩ State.av004 21795738 := L001.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3152,1600,1604,1,2⟩ State.av004 21795738 := PieceTen.cutX 2 (by decide) 6288 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3168,1600,1604,1,2⟩ State.av004 21795738 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1584,800,802,1,2⟩ State.av004 21795738 := PieceTen.cutX 2 (by decide) 3152 n0011 n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,3208,3216,2,3⟩ State.av005 22405310 := L003.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,64,6288,6304,3208,3216,2,3⟩ State.av005 22405310 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3152,1604,1608,2,3⟩ State.av005 22405310 := PieceTen.cutX 2 (by decide) 6288 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3152,1604,1608,3,4⟩ State.av005 22405310 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3152,1604,1608,1,2⟩ State.av005 22405310 := PieceTen.cutT 2 (by decide) 3 n0018 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3168,1604,1608,1,2⟩ State.av006 23197864 := L006.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3168,1604,1608,1,2⟩ State.av005 22405310 := PieceTen.fee F006.valid n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1584,802,804,1,2⟩ State.av005 22405310 := PieceTen.cutX 2 (by decide) 3152 n0017 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1584,802,804,1,2⟩ State.av004 21795738 := PieceTen.fee F005.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,400,402,1,2⟩ State.av004 21795738 := PieceTen.cutY 2 (by decide) 802 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,400,402,1,2⟩ State.av003 20212620 := PieceTen.fee F004.valid n0009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12576,6432,6440,4,5⟩ State.av007 22391274 := L007.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12576,6440,6448,4,5⟩ State.av007 22391274 := L008.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,6272,6288,3216,3224,4,5⟩ State.av007 22391274 := PieceTen.cutY 2 (by decide) 6440 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,6272,6288,3216,3224,5,6⟩ State.av007 22391274 := L009.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,3216,3224,2,3⟩ State.av007 22391274 := PieceTen.cutT 2 (by decide) 5 n0030 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,6288,6304,3216,3224,4,5⟩ State.av007 22391274 := L010.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,6288,6304,3216,3224,5,6⟩ State.av007 22391274 := L011.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,6288,6304,3216,3224,2,3⟩ State.av007 22391274 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3152,1608,1612,2,3⟩ State.av007 22391274 := PieceTen.cutX 2 (by decide) 6288 n0029 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3168,1608,1612,2,3⟩ State.av007 22391274 := L012.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1584,804,806,2,3⟩ State.av007 22391274 := PieceTen.cutX 2 (by decide) 3152 n0028 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3152,1612,1616,4,5⟩ State.av007 22391274 := L013.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,3152,3168,1612,1616,4,5⟩ State.av007 22391274 := L014.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1568,1584,806,808,4,5⟩ State.av007 22391274 := PieceTen.cutX 2 (by decide) 3152 n0040 n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,6272,6304,3224,3228,5,6⟩ State.av007 22391274 := L015.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,6304,6336,3224,3228,5,6⟩ State.av007 22391274 := L016.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3168,1612,1614,5,6⟩ State.av007 22391274 := PieceTen.cutX 2 (by decide) 6304 n0044 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,6272,6304,3228,3232,5,6⟩ State.av007 22391274 := L017.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,6304,6336,3228,3232,5,6⟩ State.av007 22391274 := L018.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3168,1614,1616,5,6⟩ State.av007 22391274 := PieceTen.cutX 2 (by decide) 6304 n0047 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1568,1584,806,808,5,6⟩ State.av007 22391274 := PieceTen.cutY 2 (by decide) 1614 n0043 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1584,806,808,2,3⟩ State.av007 22391274 := PieceTen.cutT 2 (by decide) 5 n0039 n0042
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,784,792,402,404,2,3⟩ State.av007 22391274 := PieceTen.cutY 2 (by decide) 806 n0027 n0038
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1576,804,808,3,4⟩ State.av007 22391274 := L019.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,804,808,3,4⟩ State.av007 22391274 := L020.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,784,792,402,404,3,4⟩ State.av007 22391274 := PieceTen.cutX 2 (by decide) 1576 n0050 n0051
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,402,404,1,2⟩ State.av007 22391274 := PieceTen.cutT 2 (by decide) 3 n0026 n0049
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,402,404,1,2⟩ State.av003 20212620 := PieceTen.fee F007.valid n0025
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,200,202,1,2⟩ State.av003 20212620 := PieceTen.cutY 2 (by decide) 402 n0008 n0024
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,200,202,1,2⟩ State.av002 17955874 := PieceTen.fee F003.valid n0007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,392,396,202,204,2,3⟩ State.av002 17955874 := L021.paid State.av002
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,128,784,788,404,408,6,7⟩ State.av002 17955874 := L022.paid State.av002
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3152,1616,1620,7,8⟩ State.av002 17955874 := L023.paid State.av002
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3152,1620,1624,7,8⟩ State.av002 17955874 := L024.paid State.av002
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,1568,1576,808,812,7,8⟩ State.av002 17955874 := PieceTen.cutY 2 (by decide) 1620 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,1568,1576,812,816,7,8⟩ State.av002 17955874 := L025.paid State.av002
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,128,784,788,404,408,7,8⟩ State.av002 17955874 := PieceTen.cutY 2 (by decide) 812 n0058 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,784,788,404,408,3,4⟩ State.av002 17955874 := PieceTen.cutT 2 (by decide) 7 n0056 n0057
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,128,788,792,404,408,6,7⟩ State.av002 17955874 := L026.paid State.av002
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1576,1584,808,812,7,8⟩ State.av002 17955874 := L027.paid State.av002
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,1576,1584,812,816,7,8⟩ State.av002 17955874 := L028.paid State.av002
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,128,788,792,404,408,7,8⟩ State.av002 17955874 := PieceTen.cutY 2 (by decide) 812 n0065 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,404,408,3,4⟩ State.av002 17955874 := PieceTen.cutT 2 (by decide) 7 n0063 n0064
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,392,396,202,204,3,4⟩ State.av002 17955874 := PieceTen.cutX 2 (by decide) 788 n0055 n0062
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,202,204,1,2⟩ State.av002 17955874 := PieceTen.cutT 2 (by decide) 3 n0053 n0054
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,100,102,1,2⟩ State.av002 17955874 := PieceTen.cutY 2 (by decide) 202 n0006 n0052
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,100,102,1,2⟩ State.av001 14642470 := PieceTen.fee F002.valid n0005
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,102,104,1,2⟩ State.av001 14642470 := L029.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,98,99,50,52,1,2⟩ State.av001 14642470 := PieceTen.cutY 2 (by decide) 102 n0004 n0067
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,98,99,50,52,1,2⟩ State.av000 13601286 := PieceTen.fee F001.valid n0003
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1600,800,802,1,2⟩ State.av010 20615336 := L030.paid State.av010
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3200,1604,1606,2,3⟩ State.av010 20615336 := L031.paid State.av010
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3200,1606,1608,2,3⟩ State.av010 20615336 := L032.paid State.av010
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,802,804,2,3⟩ State.av010 20615336 := PieceTen.cutY 2 (by decide) 1606 n0078 n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,802,804,3,4⟩ State.av010 20615336 := L033.paid State.av010
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1600,802,804,1,2⟩ State.av010 20615336 := PieceTen.cutT 2 (by decide) 3 n0077 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,400,402,1,2⟩ State.av010 20615336 := PieceTen.cutY 2 (by decide) 802 n0075 n0076
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,3168,3200,1608,1610,4,5⟩ State.av011 21387154 := L034.paid State.av011
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,3168,3200,1610,1612,4,5⟩ State.av011 21387154 := L035.paid State.av011
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,1584,1600,804,806,4,5⟩ State.av011 21387154 := PieceTen.cutY 2 (by decide) 1610 n0086 n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,1584,1600,804,806,5,6⟩ State.av011 21387154 := L036.paid State.av011
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,804,806,2,3⟩ State.av011 21387154 := PieceTen.cutT 2 (by decide) 5 n0085 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,804,806,3,4⟩ State.av011 21387154 := L037.paid State.av011
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1600,804,806,1,2⟩ State.av011 21387154 := PieceTen.cutT 2 (by decide) 3 n0084 n0089
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,128,1584,1600,806,808,4,5⟩ State.av011 21387154 := L038.paid State.av011
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,3168,3200,1612,1614,5,6⟩ State.av011 21387154 := L039.paid State.av011
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,3168,3200,1614,1616,5,6⟩ State.av011 21387154 := L040.paid State.av011
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,128,1584,1600,806,808,5,6⟩ State.av011 21387154 := PieceTen.cutY 2 (by decide) 1614 n0094 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,806,808,2,3⟩ State.av011 21387154 := PieceTen.cutT 2 (by decide) 5 n0092 n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,806,808,3,4⟩ State.av011 21387154 := L041.paid State.av011
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1600,806,808,1,2⟩ State.av011 21387154 := PieceTen.cutT 2 (by decide) 3 n0091 n0096
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,402,404,1,2⟩ State.av011 21387154 := PieceTen.cutY 2 (by decide) 806 n0083 n0090
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,402,404,1,2⟩ State.av010 20615336 := PieceTen.fee F011.valid n0082
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,200,202,1,2⟩ State.av010 20615336 := PieceTen.cutY 2 (by decide) 402 n0074 n0081
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,200,202,1,2⟩ State.av009 18581718 := PieceTen.fee F010.valid n0073
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,64,396,400,202,204,2,3⟩ State.av009 18581718 := L042.paid State.av009
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,128,792,800,404,406,6,7⟩ State.av009 18581718 := L043.paid State.av009
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,128,1584,1600,808,810,7,8⟩ State.av009 18581718 := L044.paid State.av009
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,128,1584,1600,810,812,7,8⟩ State.av009 18581718 := L045.paid State.av009
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,128,792,800,404,406,7,8⟩ State.av009 18581718 := PieceTen.cutY 2 (by decide) 810 n0103 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,404,406,3,4⟩ State.av009 18581718 := PieceTen.cutT 2 (by decide) 7 n0101 n0102
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,406,408,3,4⟩ State.av009 18581718 := L046.paid State.av009
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,64,396,400,202,204,3,4⟩ State.av009 18581718 := PieceTen.cutY 2 (by decide) 406 n0100 n0105
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,202,204,1,2⟩ State.av009 18581718 := PieceTen.cutT 2 (by decide) 3 n0098 n0099
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,100,102,1,2⟩ State.av009 18581718 := PieceTen.cutY 2 (by decide) 202 n0072 n0097
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,100,102,1,2⟩ State.av008 15414340 := PieceTen.fee F009.valid n0071
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,102,104,1,2⟩ State.av008 15414340 := L047.paid State.av008
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,32,99,100,50,52,1,2⟩ State.av008 15414340 := PieceTen.cutY 2 (by decide) 102 n0070 n0106
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,32,99,100,50,52,1,2⟩ State.av000 13601286 := PieceTen.fee F008.valid n0069
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,25,26,1,2⟩ State.av000 13601286 := PieceTen.cutX 2 (by decide) 99 n0002 n0068
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_49_25_0
