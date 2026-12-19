import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_25_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,18,15,8,23,20,48,5,20,12,25,3,34,5,24,14,34,16,28,18,16,55,7,50,24,9,72,22,6,4,25,12,40,10,7,19,29,3,23,1,48,6,13,2,1,66,2,15,32]
def images : List ℕ := [4,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,7,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,8,6,0,7,6,0,7,6,8,6,0,6,7,0,7,6,0,6,0,7,6,8,6,7,0,6,0,6,7,8]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,4,0,0,0,0,0,0,2,0,2,0,1,0,0,1,0,1,0,0,1,0,0,0,0,1,3,1,1,2,7,2,0,3,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,16,1,0,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,17]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,9,2,1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,2,11,1,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [2,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [19]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [20]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [4,9,0,1,1,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,18]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,2,4,13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,5,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,8,4]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [2,3,6,2,1,3]
noncomputable def av021 := keep p021 av010
def p022 : List ℕ := [19]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,3,4,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12,1]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,5,9,1,1,6]
noncomputable def av028 := keep p028 av000
def p029 : List ℕ := [2,5,10,1,8,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,18]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,13,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [16]
noncomputable def av033 := keep p033 av032
end State
namespace L000
def region : Geom := ⟨320,32,800,808,1568,1572,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,241632),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19919798 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,800,808,1572,1576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33497026),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19919798 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,800,808,1572,1576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,45024),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1044480),(1,33529794),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19919798 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,800,804,1576,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,1024),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,71496847404828695),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19919798 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,804,808,1576,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130112),(1,1040552),(1,33365954),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,107525644423792663),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,2251254353888267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19919798 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,400,404,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046528),(1,33529794),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(40,107525644423792663),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19919798 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,400,404,784,788,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,176096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130688),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34334572544),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274926 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,800,804,1576,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,9120),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,107525644423792663),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274926 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,804,808,1576,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,2976),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130752),(1,1046696),(1,33529794),(1,8381024),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274926 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,400,404,788,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696),(1,33529794),(1,8381024),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274926 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1616,1620,3136,3152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,23083151410595844),(1,4278190080),(1,200802304),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20958258 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1616,1620,3136,3152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,176096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1044648),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20958258 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1620,1624,3136,3152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,176096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,31525201688657920),(1,4278190080),(1,66584576),(1,548750229504),(1,68618813440),(1,34334572544),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20958258 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1620,1624,3136,3152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,45024),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,23083151410595844),(1,4278190080),(1,200802304),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20958258 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,808,812,1568,1576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,176096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,34334572544),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,2251254353888267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20958258 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1616,1620,3152,3168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,23083151410595844),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22651076 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1620,1624,3152,3168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,8192),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,24769802247602180),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22371696 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1616,1620,3152,3168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33365954),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,133693440),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22371696 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1620,1624,3152,3168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,71496847404828695),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22371696 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,808,812,1576,1584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22371696 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,808,812,1576,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33529794),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21894394 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,808,812,1576,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,12256),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1042600),(1,33529794),(1,8381024),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,3377154260730891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21894394 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,406,408,784,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,2240),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,34334572544),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20210454 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1624,1628,3136,3152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,176096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,24206852294182917),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20210454 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1628,1632,3136,3152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,241632),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(40,18014398509482003),(1,4278190080),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20210454 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1624,1628,3152,3168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,1024),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(40,32088151642081284),(1,4278190080),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20210454 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1628,1632,3152,3168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,8224),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,18014398511579155),(1,4278190080),(1,200802304),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20210454 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1624,1628,3136,3152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,241632),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33497026),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,13510253422314507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20210454 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1628,1632,3136,3152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,241632),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,24772001270859780),(1,4278190080),(1,66584576),(1,548750229504),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,9006653794944011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20210454 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1624,1628,3152,3168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,8320),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,8381024),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,200802304),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,13510253422314507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20210454 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1624,1628,3152,3168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33497026),(1,8381024),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,9006653794944011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20210454 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1628,1632,3152,3168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,160),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(40,33216250572179479),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20210454 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1628,1632,3152,3168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,36320),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,8381024),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20210454 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,800,804,1584,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8385120),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34175188992),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20430814 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,804,808,1584,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33365954),(1,8385120),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68534927360),(1,3377154260730891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20430814 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,804,808,1584,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1042432),(1,33529794),(1,8385120),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68534927360),(1,2251254353888267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20430814 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,800,804,1592,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696),(1,33529794),(1,8385120),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21972930 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,804,808,1592,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130240),(1,1040552),(1,33398722),(1,8385120),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,2196808663040),(1,68534927360),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23629344 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,800,804,1584,1592,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,107525644423792663),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1097297035264),(1,34175188992),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21145678 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,800,804,1584,1592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,1024),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2198956146688),(1,68534927360),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21145678 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1608,1616,3168,3176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,8192),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8381024),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,107525644423792663),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21118786 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1608,1616,3168,3176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,64),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130112),(1,1046696),(1,33529794),(1,8381024),(1,3244096)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68534927360),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21890604 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,1608,1616,3176,3184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130688),(1,1046696),(1,33529794),(1,8385120),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2198956146688),(1,68534927360),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21118786 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,400,404,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,8385120),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,2196808663040),(1,68534927360),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20869682 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,808,810,1584,1600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1146880)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,34175188992),(1,13510253422314507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23032212 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1616,1620,3168,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8385120),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34175188992),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22618428 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1616,1620,3184,3200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,8385120),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,2198956146688),(1,68534927360),(1,13510253422314507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22618428 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1620,1624,3168,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,31525201688657924),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22339048 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1620,1624,3184,3200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8385120),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,22518002433916932),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,2196808663040),(1,68534927360),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22339048 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,810,812,1584,1600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33497026),(1,8385120),(1,1114112)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,34175188992),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22339048 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,406,408,792,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1114112)]
noncomputable def ver := R19Ten.Physical.table [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,34175188992),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21155368 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1624,1628,3168,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,26458652107868166),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21155368 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1624,1628,3184,3200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,61361549219989511),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,2196808663040),(1,68534927360),(1,54042650068648971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21155368 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,814,816,1584,1600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,54043195530543107),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,2196808663040),(1,34175188992),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21155368 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1616,1624,3168,3176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33497026),(1,8381024),(1,1114176)]
noncomputable def ver := R19Ten.Physical.table [(40,107525644423792663),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22384878 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1616,1624,3176,3184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8385120),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22384878 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,808,812,1592,1600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33398722),(1,8385120),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,9006653794944011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22384878 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,406,408,792,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,34175188992),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22384878 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1616,1624,3168,3176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33529794),(1,8381024),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68534927360),(1,3377154260730891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21480020 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1616,1624,3176,3184,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33529794),(1,8385120),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21480020 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,808,812,1592,1600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,8385120),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,2196808663040),(1,68534927360),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21480020 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,808,812,1584,1592,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,1024),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046528),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,3377154260730891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21480020 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,808,812,1592,1600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046528),(1,33529794),(1,8385120),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21480020 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1624,1632,3168,3176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,8381024),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68669145088),(1,13510253422314507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21480020 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1624,1632,3176,3184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,13510253422314507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21480020 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,812,816,1592,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,8385120),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2196808663040),(1,68534927360),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21480020 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,32,102,104,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,384),(1,4186176),(1,16769632),(1,33363394),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,4043309056),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384978 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,64,204,206,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,36320),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8315488),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,4503599627370515),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22340874 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,64,408,410,784,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,36320),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,23080952387340295),(1,4278190080),(1,200802304),(1,823628136448),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,54042650068648971),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23236388 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,64,410,412,784,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,3552),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,4244635648),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22959006 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,32,206,208,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,35200),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,4177526784),(1,66584576),(1,548750229504),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21037284 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40,32,102,104,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,2089024),(1,16769632),(1,33361858),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(42,8338276352),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1099444518912),(1,34175188992),(1,72057048578130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17967102 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,408,412,792,796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,4190528),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,54043195528445952),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,2198956146688),(1,68534927360),(1,72057048578130955),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17967102 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,408,412,796,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,40532396646334483),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2198956146688),(1,68534927360),(1,72057048578130955),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17967102 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,816,818,1584,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,2089024),(1,33546848),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1097297035264),(1,34175188992),(1,18013853049685003),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17967102 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,818,820,1584,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,2089024),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,31525201688657927),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,68534927360),(1,72057048578130955),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17967102 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,410,412,792,800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,2089024),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(42,8539602944),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,68534927360),(1,72057048578130955),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17967102 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,32,206,208,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,2089024),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(42,8338276352),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,34175188992),(1,72057048578130955),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17967102 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L077
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15447076 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15447076 17842788 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17842788 18300000 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,392,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18300000 19919798 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 19919798 20274926 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,392,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 18300000 20210454 = true) ∧ (PieceTen.feeOK ⟨160,16,404,406,784,792,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 20210454 20958258 = true) ∧ (PieceTen.feeOK ⟨320,16,808,812,1576,1584,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 20958258 21894394 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1576,1584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 21894394 22371696 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1620,3152,3168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 22371696 22651076 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av001 17842788 18164282 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 18164282 19806072 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 19806072 20430814 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,796,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 20430814 21972930 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1592,1600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 21972930 23629344 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av011 19806072 19964824 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15447076 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15447076 17842788 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,102,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17842788 18300000 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,200,202,392,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18300000 19919798 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,200,202,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 19919798 20274926 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,202,204,392,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 18300000 20210454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,404,406,784,792,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 20210454 20958258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,808,812,1576,1584,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 20958258 21894394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1576,1584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 21894394 22371696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,1616,1620,3152,3168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 22371696 22651076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,100,102,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av001 17842788 18164282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,200,202,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 18164282 19806072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,200,202,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 19806072 20430814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,400,404,796,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 20430814 21972930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1592,1600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 21972930 23629344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,200,202,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av011 19806072 19964824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,400,404,792,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 19964824 20234190 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1584,1592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 20234190 21145678 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1584,1592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av016 20234190 21118786 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,3168,3176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 21118786 21890604 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,796,800,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av015 19964824 20869682 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av010 18164282 20689378 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 20689378 21155368 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 21155368 22339048 = true) ∧ (PieceTen.feeOK ⟨320,32,808,810,1584,1600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 22339048 22618428 = true) ∧ (PieceTen.feeOK ⟨320,64,808,810,1584,1600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 22618428 23032212 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av021 20689378 21480020 = true) ∧ (PieceTen.feeOK ⟨80,64,202,204,396,400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 21480020 22384878 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av000 15447076 17967102 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 17967102 20384978 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 20384978 21037284 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 21037284 22340874 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,400,404,792,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 19964824 20234190 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1584,1592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 20234190 21145678 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1584,1592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av016 20234190 21118786 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,3168,3176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 21118786 21890604 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,400,404,796,800,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av015 19964824 20869682 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,202,204,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av010 18164282 20689378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,202,204,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 20689378 21155368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,404,406,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 21155368 22339048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,808,810,1584,1600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 22339048 22618428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,808,810,1584,1600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 22618428 23032212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,202,204,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av021 20689378 21480020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,64,202,204,396,400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 21480020 22384878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20,16,51,52,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av000 15447076 17967102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,102,104,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 17967102 20384978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,32,102,104,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 20384978 21037284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,204,206,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 21037284 22340874 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,204,206,392,396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 22340874 22959006 = true) ∧ (PieceTen.feeOK ⟨160,64,408,410,784,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av032 22959006 23236388 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨80,64,204,206,392,396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 22340874 22959006 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,408,410,784,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av032 22959006 23236388 = true := And.right (G002.all)
end F033
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1568,1572,2,3⟩ State.av003 19919798 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1572,1576,4,5⟩ State.av003 19919798 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1572,1576,5,6⟩ State.av003 19919798 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1572,1576,2,3⟩ State.av003 19919798 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,784,788,2,3⟩ State.av003 19919798 := PieceTen.cutY 2 (by decide) 1572 n0010 n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1576,1584,4,5⟩ State.av003 19919798 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1576,1584,4,5⟩ State.av003 19919798 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,788,792,4,5⟩ State.av003 19919798 := PieceTen.cutX 2 (by decide) 804 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,788,792,5,6⟩ State.av003 19919798 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,788,792,2,3⟩ State.av003 19919798 := PieceTen.cutT 2 (by decide) 5 n0015 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,392,396,2,3⟩ State.av003 19919798 := PieceTen.cutY 2 (by decide) 788 n0009 n0014
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,784,788,3,4⟩ State.av004 20274926 := L006.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1576,1584,6,7⟩ State.av004 20274926 := L007.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1576,1584,6,7⟩ State.av004 20274926 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,788,792,6,7⟩ State.av004 20274926 := PieceTen.cutX 2 (by decide) 804 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,788,792,7,8⟩ State.av004 20274926 := L009.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,788,792,3,4⟩ State.av004 20274926 := PieceTen.cutT 2 (by decide) 7 n0023 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,392,396,3,4⟩ State.av004 20274926 := PieceTen.cutY 2 (by decide) 788 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,392,396,3,4⟩ State.av003 19919798 := PieceTen.fee F004.valid n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,392,396,1,2⟩ State.av003 19919798 := PieceTen.cutT 2 (by decide) 3 n0008 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,392,396,1,2⟩ State.av002 18300000 := PieceTen.fee F003.valid n0007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,3136,3152,4,5⟩ State.av006 20958258 := L010.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,3136,3152,5,6⟩ State.av006 20958258 := L011.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1620,3136,3152,2,3⟩ State.av006 20958258 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,3136,3152,4,5⟩ State.av006 20958258 := L012.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,3136,3152,5,6⟩ State.av006 20958258 := L013.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1620,1624,3136,3152,2,3⟩ State.av006 20958258 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1568,1576,2,3⟩ State.av006 20958258 := PieceTen.cutX 2 (by decide) 1620 n0033 n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1568,1576,3,4⟩ State.av006 20958258 := L014.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,1568,1576,1,2⟩ State.av006 20958258 := PieceTen.cutT 2 (by decide) 3 n0032 n0039
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,3152,3168,4,5⟩ State.av009 22651076 := L015.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,3152,3168,4,5⟩ State.av008 22371696 := PieceTen.fee F009.valid n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,3152,3168,4,5⟩ State.av008 22371696 := L016.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1576,1584,4,5⟩ State.av008 22371696 := PieceTen.cutX 2 (by decide) 1620 n0045 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,3152,3168,10,11⟩ State.av008 22371696 := L017.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,3152,3168,10,11⟩ State.av008 22371696 := L018.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1576,1584,10,11⟩ State.av008 22371696 := PieceTen.cutX 2 (by decide) 1620 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1576,1584,11,12⟩ State.av008 22371696 := L019.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1576,1584,5,6⟩ State.av008 22371696 := PieceTen.cutT 2 (by decide) 11 n0049 n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1576,1584,2,3⟩ State.av008 22371696 := PieceTen.cutT 2 (by decide) 5 n0044 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1576,1584,2,3⟩ State.av007 21894394 := PieceTen.fee F008.valid n0043
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1576,1584,6,7⟩ State.av007 21894394 := L020.paid State.av007
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1576,1584,7,8⟩ State.av007 21894394 := L021.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1576,1584,3,4⟩ State.av007 21894394 := PieceTen.cutT 2 (by decide) 7 n0054 n0055
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,1576,1584,1,2⟩ State.av007 21894394 := PieceTen.cutT 2 (by decide) 3 n0042 n0053
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,1576,1584,1,2⟩ State.av006 20958258 := PieceTen.fee F007.valid n0041
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,404,406,784,792,1,2⟩ State.av006 20958258 := PieceTen.cutY 2 (by decide) 1576 n0031 n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,404,406,784,792,1,2⟩ State.av005 20210454 := PieceTen.fee F006.valid n0030
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,784,792,4,5⟩ State.av005 20210454 := L022.paid State.av005
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,3136,3152,5,6⟩ State.av005 20210454 := L023.paid State.av005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,3136,3152,5,6⟩ State.av005 20210454 := L024.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1568,1576,5,6⟩ State.av005 20210454 := PieceTen.cutX 2 (by decide) 1628 n0061 n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,3152,3168,5,6⟩ State.av005 20210454 := L025.paid State.av005
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,3152,3168,5,6⟩ State.av005 20210454 := L026.paid State.av005
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1576,1584,5,6⟩ State.av005 20210454 := PieceTen.cutX 2 (by decide) 1628 n0064 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,784,792,5,6⟩ State.av005 20210454 := PieceTen.cutY 2 (by decide) 1576 n0060 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,784,792,2,3⟩ State.av005 20210454 := PieceTen.cutT 2 (by decide) 5 n0058 n0059
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1628,3136,3152,3,4⟩ State.av005 20210454 := L027.paid State.av005
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,3136,3152,3,4⟩ State.av005 20210454 := L028.paid State.av005
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1568,1576,3,4⟩ State.av005 20210454 := PieceTen.cutX 2 (by decide) 1628 n0068 n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,3152,3168,6,7⟩ State.av005 20210454 := L029.paid State.av005
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,3152,3168,7,8⟩ State.av005 20210454 := L030.paid State.av005
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1628,3152,3168,3,4⟩ State.av005 20210454 := PieceTen.cutT 2 (by decide) 7 n0072 n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,3152,3168,6,7⟩ State.av005 20210454 := L031.paid State.av005
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,3152,3168,7,8⟩ State.av005 20210454 := L032.paid State.av005
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,3152,3168,3,4⟩ State.av005 20210454 := PieceTen.cutT 2 (by decide) 7 n0075 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1576,1584,3,4⟩ State.av005 20210454 := PieceTen.cutX 2 (by decide) 1628 n0071 n0074
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,784,792,3,4⟩ State.av005 20210454 := PieceTen.cutY 2 (by decide) 1576 n0067 n0070
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,406,408,784,792,1,2⟩ State.av005 20210454 := PieceTen.cutT 2 (by decide) 3 n0057 n0066
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,392,396,1,2⟩ State.av005 20210454 := PieceTen.cutX 2 (by decide) 406 n0029 n0056
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,392,396,1,2⟩ State.av002 18300000 := PieceTen.fee F005.valid n0028
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,196,198,1,2⟩ State.av002 18300000 := PieceTen.cutX 2 (by decide) 202 n0006 n0027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,196,198,1,2⟩ State.av001 17842788 := PieceTen.fee F002.valid n0005
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1584,1592,2,3⟩ State.av012 20430814 := L033.paid State.av012
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1584,1592,4,5⟩ State.av012 20430814 := L034.paid State.av012
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1584,1592,5,6⟩ State.av012 20430814 := L035.paid State.av012
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1584,1592,2,3⟩ State.av012 20430814 := PieceTen.cutT 2 (by decide) 5 n0086 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,792,796,2,3⟩ State.av012 20430814 := PieceTen.cutX 2 (by decide) 804 n0084 n0085
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1592,1600,2,3⟩ State.av013 21972930 := L036.paid State.av013
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1592,1600,2,3⟩ State.av014 23629344 := L037.paid State.av014
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1592,1600,2,3⟩ State.av013 21972930 := PieceTen.fee F014.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,796,800,2,3⟩ State.av013 21972930 := PieceTen.cutX 2 (by decide) 804 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,796,800,2,3⟩ State.av012 20430814 := PieceTen.fee F013.valid n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,396,400,2,3⟩ State.av012 20430814 := PieceTen.cutY 2 (by decide) 796 n0083 n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,396,400,2,3⟩ State.av011 19806072 := PieceTen.fee F012.valid n0082
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1584,1592,6,7⟩ State.av017 21145678 := L038.paid State.av017
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1584,1592,7,8⟩ State.av017 21145678 := L039.paid State.av017
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1584,1592,3,4⟩ State.av017 21145678 := PieceTen.cutT 2 (by decide) 7 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1584,1592,3,4⟩ State.av016 20234190 := PieceTen.fee F017.valid n0098
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,3168,3176,6,7⟩ State.av018 21118786 := L040.paid State.av018
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,3168,3176,7,8⟩ State.av019 21890604 := L041.paid State.av019
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,3168,3176,7,8⟩ State.av018 21118786 := PieceTen.fee F019.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,3168,3176,3,4⟩ State.av018 21118786 := PieceTen.cutT 2 (by decide) 7 n0104 n0105
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,3176,3184,3,4⟩ State.av018 21118786 := L042.paid State.av018
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1584,1592,3,4⟩ State.av018 21118786 := PieceTen.cutY 2 (by decide) 3176 n0103 n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1584,1592,3,4⟩ State.av016 20234190 := PieceTen.fee F018.valid n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,792,796,3,4⟩ State.av016 20234190 := PieceTen.cutX 2 (by decide) 804 n0097 n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,792,796,3,4⟩ State.av015 19964824 := PieceTen.fee F016.valid n0096
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,796,800,3,4⟩ State.av020 20869682 := L043.paid State.av020
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,796,800,3,4⟩ State.av015 19964824 := PieceTen.fee F020.valid n0109
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,396,400,3,4⟩ State.av015 19964824 := PieceTen.cutY 2 (by decide) 796 n0095 n0108
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,396,400,3,4⟩ State.av011 19806072 := PieceTen.fee F015.valid n0094
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,396,400,1,2⟩ State.av011 19806072 := PieceTen.cutT 2 (by decide) 3 n0081 n0093
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,396,400,1,2⟩ State.av010 18164282 := PieceTen.fee F011.valid n0080
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1584,1600,4,5⟩ State.av025 23032212 := L044.paid State.av025
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1584,1600,4,5⟩ State.av024 22618428 := PieceTen.fee F025.valid n0119
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,3168,3184,5,6⟩ State.av024 22618428 := L045.paid State.av024
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,3184,3200,5,6⟩ State.av024 22618428 := L046.paid State.av024
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1584,1600,5,6⟩ State.av024 22618428 := PieceTen.cutY 2 (by decide) 3184 n0121 n0122
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,808,810,1584,1600,2,3⟩ State.av024 22618428 := PieceTen.cutT 2 (by decide) 5 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,808,810,1584,1600,2,3⟩ State.av023 22339048 := PieceTen.fee F024.valid n0117
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,3168,3184,4,5⟩ State.av023 22339048 := L047.paid State.av023
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,3184,3200,4,5⟩ State.av023 22339048 := L048.paid State.av023
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1584,1600,4,5⟩ State.av023 22339048 := PieceTen.cutY 2 (by decide) 3184 n0125 n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1584,1600,5,6⟩ State.av023 22339048 := L049.paid State.av023
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,810,812,1584,1600,2,3⟩ State.av023 22339048 := PieceTen.cutT 2 (by decide) 5 n0124 n0127
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,792,800,2,3⟩ State.av023 22339048 := PieceTen.cutX 2 (by decide) 810 n0116 n0123
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,792,800,2,3⟩ State.av022 21155368 := PieceTen.fee F023.valid n0115
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,792,800,4,5⟩ State.av022 21155368 := L050.paid State.av022
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,3168,3184,5,6⟩ State.av022 21155368 := L051.paid State.av022
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,3184,3200,5,6⟩ State.av022 21155368 := L052.paid State.av022
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,1584,1600,5,6⟩ State.av022 21155368 := PieceTen.cutY 2 (by decide) 3184 n0132 n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,1584,1600,5,6⟩ State.av022 21155368 := L053.paid State.av022
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,792,800,5,6⟩ State.av022 21155368 := PieceTen.cutX 2 (by decide) 814 n0131 n0134
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,792,800,2,3⟩ State.av022 21155368 := PieceTen.cutT 2 (by decide) 5 n0129 n0130
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,396,400,2,3⟩ State.av022 21155368 := PieceTen.cutX 2 (by decide) 406 n0114 n0128
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,396,400,2,3⟩ State.av021 20689378 := PieceTen.fee F022.valid n0113
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,3168,3176,6,7⟩ State.av027 22384878 := L054.paid State.av027
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,3176,3184,6,7⟩ State.av027 22384878 := L055.paid State.av027
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1584,1592,6,7⟩ State.av027 22384878 := PieceTen.cutY 2 (by decide) 3176 n0141 n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1592,1600,6,7⟩ State.av027 22384878 := L056.paid State.av027
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,792,800,6,7⟩ State.av027 22384878 := PieceTen.cutY 2 (by decide) 1592 n0140 n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,792,800,6,7⟩ State.av027 22384878 := L057.paid State.av027
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,396,400,6,7⟩ State.av027 22384878 := PieceTen.cutX 2 (by decide) 406 n0139 n0144
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,396,400,6,7⟩ State.av026 21480020 := PieceTen.fee F027.valid n0138
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,3168,3176,14,15⟩ State.av026 21480020 := L058.paid State.av026
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,3176,3184,14,15⟩ State.av026 21480020 := L059.paid State.av026
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1584,1592,14,15⟩ State.av026 21480020 := PieceTen.cutY 2 (by decide) 3176 n0149 n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1592,1600,14,15⟩ State.av026 21480020 := L060.paid State.av026
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,128,404,406,792,800,14,15⟩ State.av026 21480020 := PieceTen.cutY 2 (by decide) 1592 n0148 n0151
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1584,1592,15,16⟩ State.av026 21480020 := L061.paid State.av026
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1592,1600,15,16⟩ State.av026 21480020 := L062.paid State.av026
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,128,404,406,792,800,15,16⟩ State.av026 21480020 := PieceTen.cutY 2 (by decide) 1592 n0153 n0154
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,792,800,7,8⟩ State.av026 21480020 := PieceTen.cutT 2 (by decide) 15 n0147 n0152
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,3168,3176,7,8⟩ State.av026 21480020 := L063.paid State.av026
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,3176,3184,7,8⟩ State.av026 21480020 := L064.paid State.av026
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1584,1592,7,8⟩ State.av026 21480020 := PieceTen.cutY 2 (by decide) 3176 n0157 n0158
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1592,1600,7,8⟩ State.av026 21480020 := L065.paid State.av026
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,792,800,7,8⟩ State.av026 21480020 := PieceTen.cutY 2 (by decide) 1592 n0156 n0159
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,396,400,7,8⟩ State.av026 21480020 := PieceTen.cutX 2 (by decide) 406 n0146 n0155
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,396,400,3,4⟩ State.av026 21480020 := PieceTen.cutT 2 (by decide) 7 n0137 n0145
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,396,400,3,4⟩ State.av021 20689378 := PieceTen.fee F026.valid n0136
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,396,400,1,2⟩ State.av021 20689378 := PieceTen.cutT 2 (by decide) 3 n0112 n0135
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,396,400,1,2⟩ State.av010 18164282 := PieceTen.fee F021.valid n0111
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,198,200,1,2⟩ State.av010 18164282 := PieceTen.cutX 2 (by decide) 202 n0079 n0110
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,198,200,1,2⟩ State.av001 17842788 := PieceTen.fee F010.valid n0078
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,98,100,1,2⟩ State.av001 17842788 := PieceTen.cutY 2 (by decide) 198 n0004 n0077
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,98,100,1,2⟩ State.av000 15447076 := PieceTen.fee F001.valid n0003
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,196,198,2,3⟩ State.av029 20384978 := L066.paid State.av029
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,392,396,6,7⟩ State.av031 22340874 := L067.paid State.av031
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,784,792,7,8⟩ State.av033 23236388 := L068.paid State.av033
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,784,792,7,8⟩ State.av032 22959006 := PieceTen.fee F033.valid n0173
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,784,792,7,8⟩ State.av032 22959006 := L069.paid State.av032
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,392,396,7,8⟩ State.av032 22959006 := PieceTen.cutX 2 (by decide) 410 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,392,396,7,8⟩ State.av031 22340874 := PieceTen.fee F032.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,392,396,3,4⟩ State.av031 22340874 := PieceTen.cutT 2 (by decide) 7 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,392,396,3,4⟩ State.av030 21037284 := PieceTen.fee F031.valid n0168
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,392,396,3,4⟩ State.av030 21037284 := L070.paid State.av030
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,196,198,3,4⟩ State.av030 21037284 := PieceTen.cutX 2 (by decide) 206 n0167 n0175
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,196,198,3,4⟩ State.av029 20384978 := PieceTen.fee F030.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,196,198,1,2⟩ State.av029 20384978 := PieceTen.cutT 2 (by decide) 3 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,196,198,1,2⟩ State.av028 17967102 := PieceTen.fee F029.valid n0163
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,198,200,2,3⟩ State.av028 17967102 := L071.paid State.av028
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,792,796,6,7⟩ State.av028 17967102 := L072.paid State.av028
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,796,800,6,7⟩ State.av028 17967102 := L073.paid State.av028
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,396,400,6,7⟩ State.av028 17967102 := PieceTen.cutY 2 (by decide) 796 n0181 n0182
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,64,816,818,1584,1600,7,8⟩ State.av028 17967102 := L074.paid State.av028
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,64,818,820,1584,1600,7,8⟩ State.av028 17967102 := L075.paid State.av028
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,792,800,7,8⟩ State.av028 17967102 := PieceTen.cutX 2 (by decide) 818 n0185 n0186
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,792,800,7,8⟩ State.av028 17967102 := L076.paid State.av028
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,396,400,7,8⟩ State.av028 17967102 := PieceTen.cutX 2 (by decide) 410 n0184 n0187
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,396,400,3,4⟩ State.av028 17967102 := PieceTen.cutT 2 (by decide) 7 n0180 n0183
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,396,400,3,4⟩ State.av028 17967102 := L077.paid State.av028
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,198,200,3,4⟩ State.av028 17967102 := PieceTen.cutX 2 (by decide) 206 n0179 n0188
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,198,200,1,2⟩ State.av028 17967102 := PieceTen.cutT 2 (by decide) 3 n0177 n0178
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,98,100,1,2⟩ State.av028 17967102 := PieceTen.cutY 2 (by decide) 198 n0162 n0176
theorem n0160 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,98,100,1,2⟩ State.av000 15447076 := PieceTen.fee F028.valid n0161
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,49,50,1,2⟩ State.av000 15447076 := PieceTen.cutX 2 (by decide) 51 n0002 n0160
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,49,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_25_49_1
