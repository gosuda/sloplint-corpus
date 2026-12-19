import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_49_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,18,15,8,23,20,48,5,20,12,29,40,24,14,34,16,18,9,35,55,7,50,24,9,72,22,5,0,4,25,12,51,7,49,3,23,1,48,25,66,51]
def images : List ℕ := [0,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,8,0,0,0,0,0,5,0,0,0,0,1,0,0,1,0,3,0,0,0,3,3,5,1,0,5,1,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,3,6,11,2,0,0,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,4,5,0,3,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,6,1,4,1,2,3,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1,7,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,6,3,3]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [3,5,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,10,0,2,1,1,2,0,3,5]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [5,3]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨320,16,1568,1576,800,804,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4244635648),(1,17741174165996555)]
noncomputable def ver := R19Ten.Physical.table [(88,8292832),(1,4192608),(1,8385120),(1,33529794),(1,1046528),(1,130560),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19873498 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1576,1584,800,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,160),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130368),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19873498 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1576,1584,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,7997920),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19873498 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1568,1576,804,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,17767562445063179)]
noncomputable def ver := R19Ten.Physical.table [(88,7375328),(1,4192608),(1,8385120),(1,33398722),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21254888 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1576,1584,804,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17829135096218635)]
noncomputable def ver := R19Ten.Physical.table [(88,192),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21254888 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,784,792,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17758766352040971)]
noncomputable def ver := R19Ten.Physical.table [(88,7604704),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21254888 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,792,800,400,402,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71777772624675851)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1046528),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19546934 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1584,1592,804,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71872330624664587)]
noncomputable def ver := R19Ten.Physical.table [(90,4190272),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19546934 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1584,1592,804,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71801961880486923)]
noncomputable def ver := R19Ten.Physical.table [(90,4186208),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19546934 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,3184,3192,1608,1616,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71801961880486923)]
noncomputable def ver := R19Ten.Physical.table [(90,4186176),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,119136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19546934 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,3192,3200,1608,1616,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71801961880486923)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19546934 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,792,796,400,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71782170671186955)]
noncomputable def ver := R19Ten.Physical.table [(90,4186176),(1,8385120),(1,33529794),(1,1040552),(1,130304),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19546934 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,796,800,400,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71782170671186955)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19546934 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,3136,3152,1616,1620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,137405399040),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,7736800),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21108494 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,3136,3152,1620,1624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529619972),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,7735776),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21108494 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1568,1576,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,206124875776),(1,548414160896),(1,274810798080),(1,4244635648),(1,17837931189240843)]
noncomputable def ver := R19Ten.Physical.table [(88,7637472),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21108494 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1576,1584,808,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,65974994733061),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,21424504832),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,32),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21108494 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1576,1584,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,30014439424),(1,17837931189240843)]
noncomputable def ver := R19Ten.Physical.table [(88,4196480),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21108494 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1568,1576,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,7736800),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21108494 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1568,1576,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,162727723008003),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,206124875776),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,7637472),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21108494 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1576,1584,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,21424504832),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,160),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21108494 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1576,1584,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529619968),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,12834570240),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,224),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21108494 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,392,396,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,491485994682391),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,1099444518912),(1,30014439424),(1,17837931189240843),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(88,3410400),(1,4190560),(1,8381024),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22013352 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1584,1600,808,810,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71881126717686795)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23407268 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1584,1600,808,810,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71810757973509131)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,65792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23407268 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1584,1600,810,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,57178901708804),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,98400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24668242 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1584,1600,810,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860053),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71881126717686795)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,69632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24109092 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1584,1592,808,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71872330624664587)]
noncomputable def ver := R19Ten.Physical.table [(90,4186176),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22672260 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1592,1600,808,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71872330624664587)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33398722),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22672260 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,792,800,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,102464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21760120 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1584,1600,812,814,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,312265599354887),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21760120 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1584,1600,814,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,299071457722371),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21760120 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,792,800,406,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149396),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71881126717686795)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21760120 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,32,196,198,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,137405399040),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
noncomputable def ver := R19Ten.Physical.table [(88,2208),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33363394),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18067710 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,784,788,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398046511123),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,206124875776),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,7637472),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18067710 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,784,788,408,412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,21990234652672),(1,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18067710 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,784,788,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18067710 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,64,394,396,204,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,281474976710663),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,7342560),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18067710 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,64,394,396,204,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,17592186044433),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,4244635648),(1,18013853049685003),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(88,7342560),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66852290),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18067710 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,32,198,200,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,16769632),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17415466 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,64,198,200,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,422212465065987),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,11811160064)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,81984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17415466 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,792,800,408,410,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,30790622644230),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,54042650068648971),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,90176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17415466 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,792,800,410,412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,36028251559166987),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,8381024),(1,90176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17415466 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,64,396,400,206,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,41935456),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17415466 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,49,50,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13580398 = true) ∧ (PieceTen.feeOK ⟨20,16,98,100,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13580398 16837948 = true) ∧ (PieceTen.feeOK ⟨40,16,196,200,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16837948 19546934 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19546934 19873498 = true) ∧ (PieceTen.feeOK ⟨160,16,784,792,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 19873498 21254888 = true) ∧ (PieceTen.feeOK ⟨40,16,196,200,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 16837948 20099436 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 20099436 21108494 = true) ∧ (PieceTen.feeOK ⟨80,32,392,396,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 21108494 22013352 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 20099436 21760120 = true) ∧ (PieceTen.feeOK ⟨160,16,792,800,404,406,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 21760120 22672260 = true) ∧ (PieceTen.feeOK ⟨160,32,792,800,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 22672260 23407268 = true) ∧ (PieceTen.feeOK ⟨320,32,1584,1600,810,812,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 23407268 24109092 = true) ∧ (PieceTen.feeOK ⟨320,64,1584,1600,810,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 24109092 24668242 = true) ∧ (PieceTen.feeOK ⟨20,16,98,100,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 13580398 17415466 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,49,50,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13580398 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,98,100,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13580398 16837948 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,196,200,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16837948 19546934 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,392,396,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19546934 19873498 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,784,792,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 19873498 21254888 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,196,200,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 16837948 20099436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,392,396,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 20099436 21108494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,392,396,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 21108494 22013352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,396,400,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 20099436 21760120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,792,800,404,406,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 21760120 22672260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,792,800,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 22672260 23407268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1584,1600,810,812,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 23407268 24109092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1584,1600,810,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 24109092 24668242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,98,100,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 13580398 17415466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,196,198,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 17415466 18067710 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,196,198,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 17415466 18067710 = true := G001.all
end F014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1568,1576,800,804,1,2⟩ State.av003 19873498 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,800,804,2,3⟩ State.av003 19873498 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,800,804,3,4⟩ State.av003 19873498 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1576,1584,800,804,1,2⟩ State.av003 19873498 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,784,792,400,402,1,2⟩ State.av003 19873498 := PieceTen.cutX 2 (by decide) 1576 n0009 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,804,808,2,3⟩ State.av004 21254888 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,804,808,2,3⟩ State.av004 21254888 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,402,404,2,3⟩ State.av004 21254888 := PieceTen.cutX 2 (by decide) 1576 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,402,404,3,4⟩ State.av004 21254888 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,784,792,402,404,1,2⟩ State.av004 21254888 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,784,792,402,404,1,2⟩ State.av003 19873498 := PieceTen.fee F004.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,200,202,1,2⟩ State.av003 19873498 := PieceTen.cutY 2 (by decide) 402 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,200,202,1,2⟩ State.av002 19546934 := PieceTen.fee F003.valid n0007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,400,402,2,3⟩ State.av002 19546934 := L006.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1592,804,808,4,5⟩ State.av002 19546934 := L007.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1592,804,808,5,6⟩ State.av002 19546934 := L008.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,804,808,2,3⟩ State.av002 19546934 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,1608,1616,2,3⟩ State.av002 19546934 := L009.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,1608,1616,2,3⟩ State.av002 19546934 := L010.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,804,808,2,3⟩ State.av002 19546934 := PieceTen.cutX 2 (by decide) 3192 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,402,404,2,3⟩ State.av002 19546934 := PieceTen.cutX 2 (by decide) 1592 n0023 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,200,202,2,3⟩ State.av002 19546934 := PieceTen.cutY 2 (by decide) 402 n0021 n0022
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,400,404,3,4⟩ State.av002 19546934 := L011.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,400,404,3,4⟩ State.av002 19546934 := L012.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,200,202,3,4⟩ State.av002 19546934 := PieceTen.cutX 2 (by decide) 796 n0030 n0031
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,200,202,1,2⟩ State.av002 19546934 := PieceTen.cutT 2 (by decide) 3 n0020 n0029
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,100,101,1,2⟩ State.av002 19546934 := PieceTen.cutX 2 (by decide) 396 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,100,101,1,2⟩ State.av001 16837948 := PieceTen.fee F002.valid n0005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3152,1616,1620,4,5⟩ State.av006 21108494 := L013.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3152,1620,1624,4,5⟩ State.av006 21108494 := L014.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1576,808,812,4,5⟩ State.av006 21108494 := PieceTen.cutY 2 (by decide) 1620 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1576,808,812,5,6⟩ State.av006 21108494 := L015.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,808,812,2,3⟩ State.av006 21108494 := PieceTen.cutT 2 (by decide) 5 n0039 n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,808,812,4,5⟩ State.av006 21108494 := L016.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,808,812,5,6⟩ State.av006 21108494 := L017.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,808,812,2,3⟩ State.av006 21108494 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,404,406,2,3⟩ State.av006 21108494 := PieceTen.cutX 2 (by decide) 1576 n0038 n0043
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1576,812,816,4,5⟩ State.av006 21108494 := L018.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1576,812,816,5,6⟩ State.av006 21108494 := L019.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,812,816,2,3⟩ State.av006 21108494 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,812,816,4,5⟩ State.av006 21108494 := L020.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,812,816,5,6⟩ State.av006 21108494 := L021.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,812,816,2,3⟩ State.av006 21108494 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,406,408,2,3⟩ State.av006 21108494 := PieceTen.cutX 2 (by decide) 1576 n0047 n0050
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,202,204,2,3⟩ State.av006 21108494 := PieceTen.cutY 2 (by decide) 406 n0037 n0046
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,202,204,3,4⟩ State.av007 22013352 := L022.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,202,204,3,4⟩ State.av006 21108494 := PieceTen.fee F007.valid n0054
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,202,204,1,2⟩ State.av006 21108494 := PieceTen.cutT 2 (by decide) 3 n0036 n0053
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,202,204,1,2⟩ State.av005 20099436 := PieceTen.fee F006.valid n0035
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,808,810,4,5⟩ State.av010 23407268 := L023.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,808,810,5,6⟩ State.av010 23407268 := L024.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1600,808,810,2,3⟩ State.av010 23407268 := PieceTen.cutT 2 (by decide) 5 n0062 n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,810,812,4,5⟩ State.av012 24668242 := L025.paid State.av012
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,810,812,4,5⟩ State.av011 24109092 := PieceTen.fee F012.valid n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,810,812,5,6⟩ State.av011 24109092 := L026.paid State.av011
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1600,810,812,2,3⟩ State.av011 24109092 := PieceTen.cutT 2 (by decide) 5 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1600,810,812,2,3⟩ State.av010 23407268 := PieceTen.fee F011.valid n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,404,406,2,3⟩ State.av010 23407268 := PieceTen.cutY 2 (by decide) 810 n0061 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,404,406,2,3⟩ State.av009 22672260 := PieceTen.fee F010.valid n0060
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,808,812,3,4⟩ State.av009 22672260 := L027.paid State.av009
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,808,812,3,4⟩ State.av009 22672260 := L028.paid State.av009
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,404,406,3,4⟩ State.av009 22672260 := PieceTen.cutX 2 (by decide) 1592 n0070 n0071
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,792,800,404,406,1,2⟩ State.av009 22672260 := PieceTen.cutT 2 (by decide) 3 n0059 n0069
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,792,800,404,406,1,2⟩ State.av008 21760120 := PieceTen.fee F009.valid n0058
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,406,408,4,5⟩ State.av008 21760120 := L029.paid State.av008
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,812,814,5,6⟩ State.av008 21760120 := L030.paid State.av008
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,814,816,5,6⟩ State.av008 21760120 := L031.paid State.av008
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,406,408,5,6⟩ State.av008 21760120 := PieceTen.cutY 2 (by decide) 814 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,406,408,2,3⟩ State.av008 21760120 := PieceTen.cutT 2 (by decide) 5 n0074 n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,406,408,3,4⟩ State.av008 21760120 := L032.paid State.av008
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,792,800,406,408,1,2⟩ State.av008 21760120 := PieceTen.cutT 2 (by decide) 3 n0073 n0078
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,202,204,1,2⟩ State.av008 21760120 := PieceTen.cutY 2 (by decide) 406 n0057 n0072
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,202,204,1,2⟩ State.av005 20099436 := PieceTen.fee F008.valid n0056
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,101,102,1,2⟩ State.av005 20099436 := PieceTen.cutX 2 (by decide) 396 n0034 n0055
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,101,102,1,2⟩ State.av001 16837948 := PieceTen.fee F005.valid n0033
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,50,51,1,2⟩ State.av001 16837948 := PieceTen.cutY 2 (by decide) 101 n0004 n0032
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,50,51,1,2⟩ State.av000 13580398 := PieceTen.fee F001.valid n0003
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,102,104,2,3⟩ State.av014 18067710 := L033.paid State.av014
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,784,788,408,412,6,7⟩ State.av014 18067710 := L034.paid State.av014
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,784,788,408,412,7,8⟩ State.av014 18067710 := L035.paid State.av014
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,408,412,3,4⟩ State.av014 18067710 := PieceTen.cutT 2 (by decide) 7 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,412,416,3,4⟩ State.av014 18067710 := L036.paid State.av014
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,392,394,204,208,3,4⟩ State.av014 18067710 := PieceTen.cutY 2 (by decide) 412 n0086 n0089
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,64,394,396,204,208,6,7⟩ State.av014 18067710 := L037.paid State.av014
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,64,394,396,204,208,7,8⟩ State.av014 18067710 := L038.paid State.av014
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,394,396,204,208,3,4⟩ State.av014 18067710 := PieceTen.cutT 2 (by decide) 7 n0091 n0092
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,102,104,3,4⟩ State.av014 18067710 := PieceTen.cutX 2 (by decide) 394 n0085 n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,102,104,1,2⟩ State.av014 18067710 := PieceTen.cutT 2 (by decide) 3 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,102,104,1,2⟩ State.av013 17415466 := PieceTen.fee F014.valid n0082
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,102,104,2,3⟩ State.av013 17415466 := L039.paid State.av013
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,64,198,200,102,104,6,7⟩ State.av013 17415466 := L040.paid State.av013
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,408,410,7,8⟩ State.av013 17415466 := L041.paid State.av013
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,410,412,7,8⟩ State.av013 17415466 := L042.paid State.av013
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,64,396,400,204,206,7,8⟩ State.av013 17415466 := PieceTen.cutY 2 (by decide) 410 n0099 n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,64,396,400,206,208,7,8⟩ State.av013 17415466 := L043.paid State.av013
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,64,198,200,102,104,7,8⟩ State.av013 17415466 := PieceTen.cutY 2 (by decide) 206 n0098 n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,102,104,3,4⟩ State.av013 17415466 := PieceTen.cutT 2 (by decide) 7 n0096 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,102,104,1,2⟩ State.av013 17415466 := PieceTen.cutT 2 (by decide) 3 n0094 n0095
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,51,52,1,2⟩ State.av013 17415466 := PieceTen.cutX 2 (by decide) 198 n0081 n0093
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,51,52,1,2⟩ State.av000 13580398 := PieceTen.fee F013.valid n0080
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,25,26,1,2⟩ State.av000 13580398 := PieceTen.cutY 2 (by decide) 51 n0002 n0079
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,49,50,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_44_20_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,8,5,3,3,28,17,6,17,50,18,9,6,0,20,13,5,23,1,19,11,6,23,5,7,22,9,12,1,6,1,7,27,21,10,25,1,21,1,5,21,6,6,1,14,4,1,2,31,1,6,4,19,11,26,32,5,5,0,27,16,11,21,2,7,16,15,16,16,7,12,14,7,8,0,7,7,20,7,17,3,3,8,32,25,10,5,4,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,32,176,178,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,139460608),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2088763392)]
noncomputable def ver := R19Ten.Physical.table [(80,67106565),(1,16380),(1,32752),(1,262080),(1,262112),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29409954 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,356,358,160,164,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,150994944),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2088763392)]
noncomputable def ver := R19Ten.Physical.table [(80,67090181),(1,16380),(1,32752),(1,262080),(1,262128),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,18439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35994428 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1432,1434,640,656,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,156237824),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2088763392)]
noncomputable def ver := R19Ten.Physical.table [(80,67090181),(1,16380),(1,32752),(1,262080),(1,262128),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,65552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35529978 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1434,1436,640,656,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,156237824),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2088763392)]
noncomputable def ver := R19Ten.Physical.table [(80,67053317),(1,16380),(1,32752),(1,262080),(1,262128),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,102404)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35529978 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,716,718,320,328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,150994944),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2088763392)]
noncomputable def ver := R19Ten.Physical.table [(80,67086085),(1,16380),(1,32752),(1,262080),(1,262128),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,89095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35529978 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,718,720,320,328,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(80,66856709),(1,16376),(1,32752),(1,262080),(1,262112),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35529978 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,176,178,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521666560),(1,8290304),(1,68686970880),(1,8584237056),(1,2143813632)]
noncomputable def ver := R19Ten.Physical.table [(78,512),(1,134199045),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048160),(1,2097090),(1,130216),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28291464 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,356,358,164,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632)]
noncomputable def ver := R19Ten.Physical.table [(80,134199045),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096992),(1,4194242),(1,130728),(1,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28291464 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,356,358,164,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632)]
noncomputable def ver := R19Ten.Physical.table [(80,134199045),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,17411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28291464 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1432,1434,656,672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632)]
noncomputable def ver := R19Ten.Physical.table [(80,134199045),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,114691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28291464 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1434,1436,656,672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632)]
noncomputable def ver := R19Ten.Physical.table [(80,134194949),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,69652)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28291464 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,716,718,328,336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632)]
noncomputable def ver := R19Ten.Physical.table [(80,134194949),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,105479)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28291464 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1436,1438,656,672,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632)]
noncomputable def ver := R19Ten.Physical.table [(80,134096645),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096992),(1,4194242),(1,130728),(1,16320),(1,629783)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28291464 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1438,1440,656,672,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,133965317),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,891927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28291464 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28291464 = true) ∧ (PieceTen.feeOK ⟨20,32,88,90,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28291464 29409954 = true) ∧ (PieceTen.feeOK ⟨40,32,178,180,80,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29409954 35529978 = true) ∧ (PieceTen.feeOK ⟨80,32,356,358,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 35529978 35994428 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28291464 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,88,90,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28291464 29409954 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,178,180,80,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29409954 35529978 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,356,358,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 35529978 35994428 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,80,82,1,2⟩ State.av001 29409954 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,160,164,1,2⟩ State.av003 35994428 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,160,164,1,2⟩ State.av002 35529978 := PieceTen.fee F003.valid n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,640,656,2,3⟩ State.av002 35529978 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,640,656,2,3⟩ State.av002 35529978 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,320,328,2,3⟩ State.av002 35529978 := PieceTen.cutX 2 (by decide) 1434 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,320,328,3,4⟩ State.av002 35529978 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,320,328,1,2⟩ State.av002 35529978 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,320,328,1,2⟩ State.av002 35529978 := L005.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,160,164,1,2⟩ State.av002 35529978 := PieceTen.cutX 2 (by decide) 718 n0010 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,80,82,1,2⟩ State.av002 35529978 := PieceTen.cutX 2 (by decide) 358 n0007 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,80,82,1,2⟩ State.av001 29409954 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,88,90,40,41,1,2⟩ State.av001 29409954 := PieceTen.cutX 2 (by decide) 178 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,90,40,41,1,2⟩ State.av000 28291464 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,82,84,1,2⟩ State.av000 28291464 := L006.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,164,168,2,3⟩ State.av000 28291464 := L007.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,164,168,3,4⟩ State.av000 28291464 := L008.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,164,168,1,2⟩ State.av000 28291464 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,656,672,2,3⟩ State.av000 28291464 := L009.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,656,672,2,3⟩ State.av000 28291464 := L010.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,328,336,2,3⟩ State.av000 28291464 := PieceTen.cutX 2 (by decide) 1434 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,328,336,3,4⟩ State.av000 28291464 := L011.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,328,336,1,2⟩ State.av000 28291464 := PieceTen.cutT 2 (by decide) 3 n0024 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,656,672,1,2⟩ State.av000 28291464 := L012.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1440,656,672,1,2⟩ State.av000 28291464 := L013.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,328,336,1,2⟩ State.av000 28291464 := PieceTen.cutX 2 (by decide) 1438 n0029 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,164,168,1,2⟩ State.av000 28291464 := PieceTen.cutX 2 (by decide) 718 n0023 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,82,84,1,2⟩ State.av000 28291464 := PieceTen.cutX 2 (by decide) 358 n0019 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,32,88,90,41,42,1,2⟩ State.av000 28291464 := PieceTen.cutX 2 (by decide) 178 n0017 n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,20,21,1,2⟩ State.av000 28291464 := PieceTen.cutY 2 (by decide) 41 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,20,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_20_0
namespace SqPack.T2.Karakus75.R19TenMore.K_45_19_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,24,23,44,28,7,7,32,23,21,11,6,23,5,40,12,10,94,23,36,8,14,41,1,103,11,0,27,61,11,20,54,40,7,20,42,32,42,4,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,32,720,722,304,312,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,232448),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22998624 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,722,724,304,312,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,203776),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22998624 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,362,364,152,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8489275392)]
noncomputable def ver := R19Ten.Physical.table [(80,524288),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22998624 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,182,184,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,5360320512),(1,8587837440),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(82,16368),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,268434455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22998624 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,720,722,312,320,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,528482304),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16646144),(1,137272229888),(1,8584237056),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16320),(1,1956887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22998624 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,722,724,312,320,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573161472),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(80,262656),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524128),(1,2097090),(1,16360),(1,16320),(1,4054039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22998624 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,362,364,156,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573161472),(1,1342177280)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524128),(1,2097090),(1,16360),(1,16320),(1,66968599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22998624 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,182,184,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,3219128320),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(82,16360),(1,32752),(1,262080),(1,262128),(1,131040),(1,524128),(1,2097090),(1,49128),(1,16320),(1,268426263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22998624 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,19,20,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22998624 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,19,20,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22998624 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,304,312,1,2⟩ State.av000 22998624 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,304,312,1,2⟩ State.av000 22998624 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,152,156,1,2⟩ State.av000 22998624 := PieceTen.cutX 2 (by decide) 722 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,152,156,1,2⟩ State.av000 22998624 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,76,78,1,2⟩ State.av000 22998624 := PieceTen.cutX 2 (by decide) 362 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,76,78,1,2⟩ State.av000 22998624 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,92,38,39,1,2⟩ State.av000 22998624 := PieceTen.cutX 2 (by decide) 182 n0003 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,312,320,1,2⟩ State.av000 22998624 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,312,320,1,2⟩ State.av000 22998624 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,156,160,1,2⟩ State.av000 22998624 := PieceTen.cutX 2 (by decide) 722 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,156,160,1,2⟩ State.av000 22998624 := L006.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,78,80,1,2⟩ State.av000 22998624 := PieceTen.cutX 2 (by decide) 362 n0011 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,78,80,1,2⟩ State.av000 22998624 := L007.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,90,92,39,40,1,2⟩ State.av000 22998624 := PieceTen.cutX 2 (by decide) 182 n0010 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,19,20,1,2⟩ State.av000 22998624 := PieceTen.cutY 2 (by decide) 39 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,19,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_19_0
namespace SqPack.T2.Karakus75.R19TenMore.K_20_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,9,5,16,19,6,68,16,10,29,42,21,7,19,8,22,2,15,26,13,13,8,9,0,18,28,12,48,5,17,10,46,5,2,8,3,14,50,13,4,9,37,17,15,27,22,68,10,10,4,37,6,7,2,1,4,2,10,10,10,17,6,20,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,40,42,64,65,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,576),(1,2036),(1,32752),(1,268422667),(1,8188),(1,252),(1,131008),(1,261632),(1,1047552),(1,523776),(1,46144),(1,110592)]
noncomputable def ver := R19Ten.Physical.table [(28,1024),(1,1605632),(1,1040384),(1,260928),(1,32512),(1,130816),(1,1099309254679),(1,16718592),(1,261632),(1,134141952),(1,4192256),(1,130048),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31453112 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,40,42,65,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,32752),(1,268422667),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65376),(1,127296)]
noncomputable def ver := R19Ten.Physical.table [(30,1615872),(1,1040384),(1,260928),(1,32512),(1,2096896),(1,1098772383767),(1,16718592),(1,261120),(1,268228608),(1,4192256),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31453112 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31453112 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,20,21,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31453112 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,64,65,1,2⟩ State.av000 31453112 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,65,66,1,2⟩ State.av000 31453112 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,32,33,1,2⟩ State.av000 31453112 := PieceTen.cutY 2 (by decide) 65 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,20,21,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_49_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [247,99,301]
def images : List ℕ := [0,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,98,100,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,13189844566016),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,532575944704)]
noncomputable def ver := R19Ten.Physical.table [(90,8317304832),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,1099479122178),(1,8573157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2990160 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,98,100,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,543418220544),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140660741152768),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(90,16840130560),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,16515072),(1,8588886016),(1,1099412013314),(1,8573157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2990160 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 2990160 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 2990160 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,74,75,1,2⟩ State.av000 2990160 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,75,76,1,2⟩ State.av000 2990160 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,37,38,1,2⟩ State.av000 2990160 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,86,87,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,264241152),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548707238080),(1,548744986624),(1,2191288959040),(1,4396067848450),(1,136436514816)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,532676608),(1,140466369069573),(1,266469376),(1,17118003200),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,8394899456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,87,88,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,264241152),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,136369405952),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(78,503316480),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,86,88,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,86,88,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,43,44,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 87 n0001 n0002
def key : Key := ⟨43,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_43_1
namespace SqPack.T2.Karakus75.R19TenMore.B244
def keys := (List.append (List.append [K_49_25_1.key] (List.append [K_44_20_0.key] [K_45_19_0.key])) (List.append [K_20_32_2.key] (List.append [K_49_37_0.key] [K_43_43_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_49_25_1.key K_49_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_44_20_0.key K_44_20_0.paid) (TenAtlas.singleton K_45_19_0.key K_45_19_0.paid))) (TenAtlas.join (TenAtlas.singleton K_20_32_2.key K_20_32_2.paid) (TenAtlas.join (TenAtlas.singleton K_49_37_0.key K_49_37_0.paid) (TenAtlas.singleton K_43_43_1.key K_43_43_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B244
