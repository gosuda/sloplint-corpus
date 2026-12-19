import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_25_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,18,15,8,23,20,48,5,20,12,29,40,24,14,34,16,28,18,16,14,40,7,50,24,9,72,22,6,4,25,12,40,10,7,19,29,27,1,48,6,18,66,18,32]
def images : List ℕ := [4,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,7,6,0,7,6,0,7,6,8,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,3,1,0,0,0,0,0,2,0,1,0,0,0,0,1,0,1,0,0,2,0,3,1,3,1,2,2,0,6,1,0,5,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,7,0,12,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,16,0,1,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,8,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,7,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,0,7]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,15]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [1,6,12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,5]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [10,2,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,5,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2,6,1,0,2,3]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [8,4,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,1,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,2,5]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨640,64,1600,1608,3136,3144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33497026),(1,8315488)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21133684 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1600,1608,3144,3152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33497026),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21133684 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,800,804,1576,1584,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8385120)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,2532729330598923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21133684 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,400,402,784,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,9472),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,548750229504),(1,68618813440),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21448916 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,800,804,1584,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130176),(1,1040384),(1,33497026),(1,8385120)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,3095679284020235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21675468 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,800,804,1584,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696),(1,33529794),(1,8385120),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21675468 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1600,1604,3184,3200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696),(1,33529794),(1,8385120),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22580326 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1604,1608,3184,3200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8385120),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1097297035264),(1,34309406720),(1,9006653794944011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22580326 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,800,804,1592,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,8385120),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,34175188992),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22580326 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3216,3220,6272,6304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,25334951224281092),(1,4278190080),(1,66584576),(1,548750229504),(1,68618813440),(1,34334572544),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22248650 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,3216,3220,6304,6336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,25332752201025540),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22248650 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,3220,3224,6272,6304,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,10368),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,31525197391593475),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22248650 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,3220,3224,6304,6336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,22517998136852484),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22248650 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,1610,1612,3136,3168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,32),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,23083151410595863),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,34334572544),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22248650 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1608,1612,3136,3152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,3264),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,200802304),(1,548750229504),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,9006653794944011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22248650 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1608,1612,3152,3168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,45035450813907979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22248650 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,806,808,1568,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,8448),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967299),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17154703360),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22248650 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,3224,3228,6272,6304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,33920),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,22518002433918983),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22248650 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,3224,3228,6304,6336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,31525201688659972),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22248650 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1614,1616,3136,3168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,32),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,18014398509481988),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22248650 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1608,1612,3136,3152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,3264),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33497026),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,200802304),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,2251254353888267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21749296 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1608,1612,3152,3168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,2048),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1042600),(1,33529794),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21749296 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3224,3232,6272,6288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,241632),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(40,22518002433918996),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24146598 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,3224,3232,6288,6304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,8192),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33365954),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(40,24206852294182916),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24146598 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1612,1616,3152,3168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,22520201457172484),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23095280 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1612,1616,3152,3168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,45035450813907979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23095280 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,3216,3220,6336,6368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,23083151410595844),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,9006653794944011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24782744 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3220,3224,6336,6368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,23643902340759552),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24782744 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3216,3224,6368,6384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8385120),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,31525201688659972),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68534927360),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26788030 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3216,3224,6384,6400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(40,22518002433918981),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1099444518912),(1,68534927360),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26788030 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,804,806,1584,1600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33497026),(1,8381024),(1,1081344)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34175188992),(1,13510253422314507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24782744 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1608,1612,3168,3184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33398722),(1,8385120)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23886556 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1608,1612,3184,3200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8385120),(1,1638400)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,2196808663040),(1,68534927360),(1,9006653794944011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23886556 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,806,808,1584,1600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,5),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22972786 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3224,3228,6336,6368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,31525201688659972),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22972786 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3224,3228,6368,6400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,58548998476136452),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,34175188992),(1,54042650068648971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22972786 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1614,1616,3168,3200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1081344)]
noncomputable def ver := R19Ten.Physical.table [(40,55169095435288576),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1097297035264),(1,34309406720),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22972786 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,806,808,1584,1600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1114112)]
noncomputable def ver := R19Ten.Physical.table [(40,33216250572179460),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1097297035264),(1,34175188992),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22972786 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,806,808,1584,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1114112)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1097297035264),(1,34175188992),(1,13510253422314507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22972786 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,202,204,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,32),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17154703360),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17703386 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,128,404,408,784,788,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,176096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967296),(1,4278190080),(1,133693440),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17703386 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1616,1620,3136,3152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,143328),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8315488)]
noncomputable def ver := R19Ten.Physical.table [(40,31525201688657924),(1,4278190080),(1,200802304),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17703386 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1620,1624,3136,3152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17703386 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,812,816,1568,1576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8315488)]
noncomputable def ver := R19Ten.Physical.table [(42,4278190080),(1,200802304),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17703386 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1616,1620,3152,3168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,18014402804449282),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17703386 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1616,1620,3152,3168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,8192),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,22518002433918983),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17703386 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1620,1624,3152,3168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,8256),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(42,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17703386 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,812,816,1576,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,8192),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(42,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17703386 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,64,202,204,396,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17703386 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,808,812,1584,1592,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,4503599627370514),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17703386 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1616,1620,3168,3184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8385120),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,24769802247604228),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,54042650068648971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17703386 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1620,1624,3168,3184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17703386 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,812,816,1584,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17703386 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,808,812,1592,1600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,40532396646334467),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,68534927360),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17703386 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1616,1620,3184,3200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,60798599266568196),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,2196808663040),(1,68534927360),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17703386 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,1620,1624,3184,3200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1097297035264),(1,68534927360),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17703386 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,812,816,1592,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1572928)]
noncomputable def ver := R19Ten.Physical.table [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1097297035264),(1,34309406720),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17703386 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,32,102,104,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,32),(1,4186176),(1,58712672),(1,33293762),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,4026531840),(1,66584576),(1,273872322560),(1,68618813440),(1,17154703360),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15218250 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,32,102,104,198,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,2089024),(1,25158240),(1,33361858),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(42,8355053568),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,1097297035264),(1,34175188992),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15218250 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L058
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15218250 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15218250 17703386 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,196,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17703386 19689764 = true) ∧ (PieceTen.feeOK ⟨80,32,200,201,392,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 19689764 20603534 = true) ∧ (PieceTen.feeOK ⟨160,32,400,402,784,792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20603534 21133684 = true) ∧ (PieceTen.feeOK ⟨160,64,400,402,784,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 21133684 21448916 = true) ∧ (PieceTen.feeOK ⟨160,32,400,402,792,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 20603534 21675468 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1592,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 21675468 22580326 = true) ∧ (PieceTen.feeOK ⟨80,32,201,202,392,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 19689764 20751920 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,784,792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 20751920 21282070 = true) ∧ (PieceTen.feeOK ⟨160,64,402,404,784,792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 21282070 22248650 = true) ∧ (PieceTen.feeOK ⟨160,64,402,404,784,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av009 21282070 21749296 = true) ∧ (PieceTen.feeOK ⟨320,64,806,808,1568,1584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 21749296 23095280 = true) ∧ (PieceTen.feeOK ⟨640,64,1612,1616,3136,3152,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 23095280 24146598 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,792,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av008 20751920 22972786 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15218250 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15218250 17703386 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,196,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17703386 19689764 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,201,392,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 19689764 20603534 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,400,402,784,792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20603534 21133684 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,400,402,784,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 21133684 21448916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,400,402,792,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 20603534 21675468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1592,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 21675468 22580326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,201,202,392,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 19689764 20751920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,402,404,784,792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 20751920 21282070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,402,404,784,792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 21282070 22248650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,402,404,784,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av009 21282070 21749296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,806,808,1568,1584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 21749296 23095280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,1612,1616,3136,3152,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 23095280 24146598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,402,404,792,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av008 20751920 22972786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,804,806,1584,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 22972786 23886556 = true) ∧ (PieceTen.feeOK ⟨320,64,804,806,1584,1600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 23886556 24782744 = true) ∧ (PieceTen.feeOK ⟨640,128,1608,1612,3184,3200,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 24782744 26788030 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,804,806,1584,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 22972786 23886556 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,804,806,1584,1600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 23886556 24782744 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,1608,1612,3184,3200,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 24782744 26788030 = true := And.right (And.right (G001.all))
end F017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,3136,3144,2,3⟩ State.av004 21133684 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,3144,3152,2,3⟩ State.av004 21133684 := L001.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1568,1576,2,3⟩ State.av004 21133684 := PieceTen.cutY 2 (by decide) 3144 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1576,1584,2,3⟩ State.av004 21133684 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,784,792,2,3⟩ State.av004 21133684 := PieceTen.cutY 2 (by decide) 1576 n0011 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,784,792,3,4⟩ State.av005 21448916 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,784,792,3,4⟩ State.av004 21133684 := PieceTen.fee F005.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,784,792,1,2⟩ State.av004 21133684 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,784,792,1,2⟩ State.av003 20603534 := PieceTen.fee F004.valid n0009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1584,1592,2,3⟩ State.av006 21675468 := L004.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1584,1592,3,4⟩ State.av006 21675468 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1584,1592,1,2⟩ State.av006 21675468 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1604,3184,3200,2,3⟩ State.av007 22580326 := L006.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,3184,3200,2,3⟩ State.av007 22580326 := L007.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1592,1600,2,3⟩ State.av007 22580326 := PieceTen.cutX 2 (by decide) 1604 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1592,1600,3,4⟩ State.av007 22580326 := L008.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1592,1600,1,2⟩ State.av007 22580326 := PieceTen.cutT 2 (by decide) 3 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1592,1600,1,2⟩ State.av006 21675468 := PieceTen.fee F007.valid n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,792,800,1,2⟩ State.av006 21675468 := PieceTen.cutY 2 (by decide) 1592 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,792,800,1,2⟩ State.av003 20603534 := PieceTen.fee F006.valid n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,392,400,1,2⟩ State.av003 20603534 := PieceTen.cutY 2 (by decide) 792 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,392,400,1,2⟩ State.av002 19689764 := PieceTen.fee F003.valid n0007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,6272,6304,4,5⟩ State.av010 22248650 := L009.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,6304,6336,4,5⟩ State.av010 22248650 := L010.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,3136,3168,4,5⟩ State.av010 22248650 := PieceTen.cutY 2 (by decide) 6304 n0037 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3224,6272,6304,8,9⟩ State.av010 22248650 := L011.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3224,6304,6336,8,9⟩ State.av010 22248650 := L012.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,3136,3168,8,9⟩ State.av010 22248650 := PieceTen.cutY 2 (by decide) 6304 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,3136,3168,9,10⟩ State.av010 22248650 := L013.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,3136,3168,4,5⟩ State.av010 22248650 := PieceTen.cutT 2 (by decide) 9 n0040 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1568,1584,4,5⟩ State.av010 22248650 := PieceTen.cutX 2 (by decide) 1610 n0036 n0039
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,3136,3152,5,6⟩ State.av010 22248650 := L014.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,3152,3168,5,6⟩ State.av010 22248650 := L015.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1568,1584,5,6⟩ State.av010 22248650 := PieceTen.cutY 2 (by decide) 3152 n0045 n0046
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1568,1584,2,3⟩ State.av010 22248650 := PieceTen.cutT 2 (by decide) 5 n0035 n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1568,1584,4,5⟩ State.av010 22248650 := L016.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,6272,6304,5,6⟩ State.av010 22248650 := L017.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,6304,6336,5,6⟩ State.av010 22248650 := L018.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,3136,3168,5,6⟩ State.av010 22248650 := PieceTen.cutY 2 (by decide) 6304 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,3136,3168,5,6⟩ State.av010 22248650 := L019.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1568,1584,5,6⟩ State.av010 22248650 := PieceTen.cutX 2 (by decide) 1614 n0050 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1568,1584,2,3⟩ State.av010 22248650 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,784,792,2,3⟩ State.av010 22248650 := PieceTen.cutX 2 (by decide) 806 n0034 n0047
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,784,792,2,3⟩ State.av009 21282070 := PieceTen.fee F010.valid n0033
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,3136,3152,3,4⟩ State.av011 21749296 := L020.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,3152,3168,3,4⟩ State.av011 21749296 := L021.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1568,1584,3,4⟩ State.av011 21749296 := PieceTen.cutY 2 (by decide) 3152 n0057 n0058
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,6272,6288,3,4⟩ State.av013 24146598 := L022.paid State.av013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,6288,6304,3,4⟩ State.av013 24146598 := L023.paid State.av013
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,3136,3152,3,4⟩ State.av013 24146598 := PieceTen.cutY 2 (by decide) 6288 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,3136,3152,3,4⟩ State.av012 23095280 := PieceTen.fee F013.valid n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,3152,3168,6,7⟩ State.av012 23095280 := L024.paid State.av012
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,3152,3168,7,8⟩ State.av012 23095280 := L025.paid State.av012
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,3152,3168,3,4⟩ State.av012 23095280 := PieceTen.cutT 2 (by decide) 7 n0066 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1568,1584,3,4⟩ State.av012 23095280 := PieceTen.cutY 2 (by decide) 3152 n0061 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1568,1584,3,4⟩ State.av011 21749296 := PieceTen.fee F012.valid n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,784,792,3,4⟩ State.av011 21749296 := PieceTen.cutX 2 (by decide) 806 n0056 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,784,792,3,4⟩ State.av009 21282070 := PieceTen.fee F011.valid n0055
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,784,792,1,2⟩ State.av009 21282070 := PieceTen.cutT 2 (by decide) 3 n0032 n0054
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,784,792,1,2⟩ State.av008 20751920 := PieceTen.fee F009.valid n0031
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,6336,6368,4,5⟩ State.av016 24782744 := L026.paid State.av016
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,6336,6368,4,5⟩ State.av016 24782744 := L027.paid State.av016
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,3168,3184,4,5⟩ State.av016 24782744 := PieceTen.cutX 2 (by decide) 3220 n0076 n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,6368,6384,4,5⟩ State.av017 26788030 := L028.paid State.av017
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,6384,6400,4,5⟩ State.av017 26788030 := L029.paid State.av017
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,3184,3200,4,5⟩ State.av017 26788030 := PieceTen.cutY 2 (by decide) 6384 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,3184,3200,4,5⟩ State.av016 24782744 := PieceTen.fee F017.valid n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1584,1600,4,5⟩ State.av016 24782744 := PieceTen.cutY 2 (by decide) 3184 n0075 n0078
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1584,1600,5,6⟩ State.av016 24782744 := L030.paid State.av016
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1584,1600,2,3⟩ State.av016 24782744 := PieceTen.cutT 2 (by decide) 5 n0074 n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1584,1600,2,3⟩ State.av015 23886556 := PieceTen.fee F016.valid n0073
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,3168,3184,3,4⟩ State.av015 23886556 := L031.paid State.av015
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,3184,3200,3,4⟩ State.av015 23886556 := L032.paid State.av015
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1584,1600,3,4⟩ State.av015 23886556 := PieceTen.cutY 2 (by decide) 3184 n0084 n0085
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,804,806,1584,1600,1,2⟩ State.av015 23886556 := PieceTen.cutT 2 (by decide) 3 n0072 n0083
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,804,806,1584,1600,1,2⟩ State.av014 22972786 := PieceTen.fee F015.valid n0071
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1584,1600,4,5⟩ State.av014 22972786 := L033.paid State.av014
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,6336,6368,5,6⟩ State.av014 22972786 := L034.paid State.av014
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,6368,6400,5,6⟩ State.av014 22972786 := L035.paid State.av014
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,3168,3200,5,6⟩ State.av014 22972786 := PieceTen.cutY 2 (by decide) 6368 n0091 n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,3168,3200,5,6⟩ State.av014 22972786 := L036.paid State.av014
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1584,1600,5,6⟩ State.av014 22972786 := PieceTen.cutX 2 (by decide) 1614 n0090 n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1584,1600,2,3⟩ State.av014 22972786 := PieceTen.cutT 2 (by decide) 5 n0088 n0089
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1584,1600,6,7⟩ State.av014 22972786 := L037.paid State.av014
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1584,1600,7,8⟩ State.av014 22972786 := L038.paid State.av014
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1584,1600,3,4⟩ State.av014 22972786 := PieceTen.cutT 2 (by decide) 7 n0095 n0096
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,1584,1600,1,2⟩ State.av014 22972786 := PieceTen.cutT 2 (by decide) 3 n0087 n0094
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,792,800,1,2⟩ State.av014 22972786 := PieceTen.cutX 2 (by decide) 806 n0070 n0086
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,792,800,1,2⟩ State.av008 20751920 := PieceTen.fee F014.valid n0069
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,392,400,1,2⟩ State.av008 20751920 := PieceTen.cutY 2 (by decide) 792 n0030 n0068
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,392,400,1,2⟩ State.av002 19689764 := PieceTen.fee F008.valid n0029
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,196,200,1,2⟩ State.av002 19689764 := PieceTen.cutX 2 (by decide) 201 n0006 n0028
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,196,200,1,2⟩ State.av001 17703386 := PieceTen.fee F002.valid n0005
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,392,396,2,3⟩ State.av001 17703386 := L039.paid State.av001
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,128,404,408,784,788,6,7⟩ State.av001 17703386 := L040.paid State.av001
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,3136,3152,7,8⟩ State.av001 17703386 := L041.paid State.av001
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,3136,3152,7,8⟩ State.av001 17703386 := L042.paid State.av001
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1568,1576,7,8⟩ State.av001 17703386 := PieceTen.cutX 2 (by decide) 1620 n0105 n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1568,1576,7,8⟩ State.av001 17703386 := L043.paid State.av001
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,128,404,408,784,788,7,8⟩ State.av001 17703386 := PieceTen.cutX 2 (by decide) 812 n0104 n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,784,788,3,4⟩ State.av001 17703386 := PieceTen.cutT 2 (by decide) 7 n0102 n0103
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,3152,3168,6,7⟩ State.av001 17703386 := L044.paid State.av001
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,3152,3168,7,8⟩ State.av001 17703386 := L045.paid State.av001
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,3152,3168,3,4⟩ State.av001 17703386 := PieceTen.cutT 2 (by decide) 7 n0111 n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,3152,3168,3,4⟩ State.av001 17703386 := L046.paid State.av001
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1576,1584,3,4⟩ State.av001 17703386 := PieceTen.cutX 2 (by decide) 1620 n0110 n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1576,1584,3,4⟩ State.av001 17703386 := L047.paid State.av001
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,788,792,3,4⟩ State.av001 17703386 := PieceTen.cutX 2 (by decide) 812 n0109 n0114
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,392,396,3,4⟩ State.av001 17703386 := PieceTen.cutY 2 (by decide) 788 n0101 n0108
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,392,396,1,2⟩ State.av001 17703386 := PieceTen.cutT 2 (by decide) 3 n0099 n0100
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,396,400,2,3⟩ State.av001 17703386 := L048.paid State.av001
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1584,1592,6,7⟩ State.av001 17703386 := L049.paid State.av001
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,3168,3184,7,8⟩ State.av001 17703386 := L050.paid State.av001
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,3168,3184,7,8⟩ State.av001 17703386 := L051.paid State.av001
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1584,1592,7,8⟩ State.av001 17703386 := PieceTen.cutX 2 (by decide) 1620 n0122 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1584,1592,3,4⟩ State.av001 17703386 := PieceTen.cutT 2 (by decide) 7 n0120 n0121
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1584,1592,3,4⟩ State.av001 17703386 := L052.paid State.av001
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,792,796,3,4⟩ State.av001 17703386 := PieceTen.cutX 2 (by decide) 812 n0119 n0124
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1592,1600,6,7⟩ State.av001 17703386 := L053.paid State.av001
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,3184,3200,7,8⟩ State.av001 17703386 := L054.paid State.av001
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,3184,3200,7,8⟩ State.av001 17703386 := L055.paid State.av001
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1592,1600,7,8⟩ State.av001 17703386 := PieceTen.cutX 2 (by decide) 1620 n0129 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1592,1600,3,4⟩ State.av001 17703386 := PieceTen.cutT 2 (by decide) 7 n0127 n0128
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1592,1600,3,4⟩ State.av001 17703386 := L056.paid State.av001
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,796,800,3,4⟩ State.av001 17703386 := PieceTen.cutX 2 (by decide) 812 n0126 n0131
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,396,400,3,4⟩ State.av001 17703386 := PieceTen.cutY 2 (by decide) 796 n0118 n0125
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,396,400,1,2⟩ State.av001 17703386 := PieceTen.cutT 2 (by decide) 3 n0116 n0117
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,196,200,1,2⟩ State.av001 17703386 := PieceTen.cutY 2 (by decide) 396 n0098 n0115
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,98,100,1,2⟩ State.av001 17703386 := PieceTen.cutX 2 (by decide) 101 n0004 n0097
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,98,100,1,2⟩ State.av000 15218250 := PieceTen.fee F001.valid n0003
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,196,198,1,2⟩ State.av000 15218250 := L057.paid State.av000
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,198,200,1,2⟩ State.av000 15218250 := L058.paid State.av000
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,98,100,1,2⟩ State.av000 15218250 := PieceTen.cutY 2 (by decide) 198 n0133 n0134
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,49,50,1,2⟩ State.av000 15218250 := PieceTen.cutX 2 (by decide) 51 n0002 n0132
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_25_49_0
