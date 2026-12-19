import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,18,15,8,23,20,48,5,19,0,12,29,34,5,24,14,10,40,28,18,16,15,39,7,27,22,12,11,9,41,30,22,6,4,25,12,40,10,7,19,19,9,27,1,55,16,1,66,2,15,32]
def images : List ℕ := [4,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,0,7,6,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,8,6,0,7,6,0,7,6,8,6,0,6,7,7,0,6,0,6,0,6,7,7,0,6,0,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,2,0,1,1,0,2,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,2,2,1,2,2,1,1,1,1,0,2,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,6,4,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,5,5]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [10,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,3,0,4,6]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [24]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [0,1,9,2,1,5,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0,13,3,3]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [4,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,2,3,1,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1,11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,2,4,4,5]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [2,4,2,2,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,2,3,2,4,8,0]
noncomputable def av018 := keep p018 av000
end State
namespace L000
def region : Geom := ⟨80,32,200,202,384,388,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130112),(1,1046528),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19750020 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,808,810,1536,1552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33034178)]
noncomputable def ver := R19Ten.Physical.table [(40,5068752901113860),(1,4278190080),(1,66584576),(1,136433369088),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21634054 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,810,812,1536,1552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33296322)]
noncomputable def ver := R19Ten.Physical.table [(40,5629503831277575),(1,4278190080),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21634054 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,404,406,768,776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1044480),(1,33296322)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641748),(1,4278190080),(1,66584576),(1,136433369088),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21634054 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,406,408,768,776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33296322)]
noncomputable def ver := R19Ten.Physical.table [(42,4278190080),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21634054 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,406,408,768,776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,16896),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33296642)]
noncomputable def ver := R19Ten.Physical.table [(40,5629503831277568),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21634054 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,400,404,768,772,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,182016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33292674)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20814374 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,400,404,772,776,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,1792),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072699415),(1,131008),(1,1046696),(1,33365954),(1,33376)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20814374 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,400,404,772,776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072961559),(1,131008),(1,1046696),(1,33296322),(1,270944)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,21424504832),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20814374 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,404,406,768,776,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130560),(1,1046696),(1,33296322),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22123126 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,406,408,768,776,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33296322),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(40,6194652807956487),(1,4278190080),(1,66584576),(1,136433369088),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,2251254353888267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22123126 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,404,408,768,772,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,182016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33292674)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22123126 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,404,408,772,776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130304),(1,1046528),(1,33292674),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22123126 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,400,404,776,780,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,2076640),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,4203104)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20283094 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,400,404,780,784,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,503776),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,548414160896),(1,274810798080),(1,21424504832),(1,843879470334987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20283094 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,400,404,776,780,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,1792),(1,2076640),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072760855),(1,131008),(1,1046696),(1,33365954),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21258120 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,400,404,776,780,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,4173792),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072760855),(1,131008),(1,1046696),(1,33365954),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,34309406720),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21258120 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,400,404,780,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,503776),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,548414160896),(1,1099444518912),(1,34309406720),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21258120 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1616,1620,3104,3120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,2076640),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33497026),(1,41568)]
noncomputable def ver := R19Ten.Physical.table [(40,26460851131123732),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21232734 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1620,1624,3104,3120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,6270944),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,7881303644962816),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,9006653794944011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21232734 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1616,1620,3120,3136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,503776),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,4498016)]
noncomputable def ver := R19Ten.Physical.table [(40,26460851131123716),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,30014439424),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21232734 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1620,1624,3120,3136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,2076640),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33398722),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,22517998138949632),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,21424504832),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21232734 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,808,810,1552,1568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,1028064),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130112),(1,1044648),(1,33529794),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,3377154260730891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21232734 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,810,812,1552,1568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,503776),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,270432)]
noncomputable def ver := R19Ten.Physical.table [(40,26460851131123732),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,548414160896),(1,274810798080),(1,21424504832),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21232734 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,406,408,776,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,2076640),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(42,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,548414160896),(1,274810798080),(1,21424504832),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22707130 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,812,814,1552,1568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,1028064),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33398722),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(40,22520201457172496),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,9006653794944011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23253774 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,814,816,1552,1568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,1028064),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,4503599629467651),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,21424504832),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23253774 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,404,406,776,784,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,1028064),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130240),(1,1044648),(1,33365954),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,26460851131123735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21813314 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,808,812,1552,1560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,4173792),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33365954),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,34309406720),(1,562404493624331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21813314 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,808,812,1560,1568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,1028064),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046696),(1,33529794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,35468050385864727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,548414160896),(1,1099444518912),(1,34309406720),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21813314 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,406,408,776,784,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,1028064),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,25334951224281094),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,21424504832),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24002008 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,406,408,776,784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,495072),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1042600),(1,33293762),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,12834570240),(1,3377154260730891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24002008 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,32,102,104,192,194,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,17408),(1,8359392),(1,4186432),(1,25158240),(1,33361858),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,4177526784),(1,66584576),(1,136970240000),(1,34326183936),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20524932 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,64,204,206,384,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33038274)]
noncomputable def ver := R19Ten.Physical.table [(40,5629499534213123),(1,4278190080),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20524932 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,408,410,768,776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(40,5066553877858327),(1,2130706432),(1,66584576),(1,136433369088),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20524932 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,410,412,768,776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,50944),(1,8359392),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(42,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20524932 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,206,208,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,50944),(1,8359392),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,2097152000),(1,66584576),(1,136970240000),(1,34326183936),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20524932 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,32,102,104,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,2067936),(1,4186176),(1,16769632),(1,33293762),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(42,4026531840),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20524932 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,408,412,776,780,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,1792),(1,4173792),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,4503599627370515),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20524932 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,816,820,1552,1560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,2067936),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33296322),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,5066553877858311),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,30014439424),(1,4503054167573515),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20524932 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,820,824,1552,1560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,17920),(1,2067936),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(42,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20524932 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,408,412,780,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1019360),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33398722),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,4503603922337810),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,1099444518912),(1,34309406720),(1,13510253422314507),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20524932 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,32,206,208,388,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1019360),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(42,4244635648),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20524932 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16800194 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16800194 17870154 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,192,194,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17870154 19261820 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,192,194,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19261820 19750020 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,384,388,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 19750020 21634054 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,192,194,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av002 19261820 20142134 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 20142134 20814374 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av005 20142134 22123126 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,194,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 17870154 18147536 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,388,392,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 18147536 20283094 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 20283094 21258120 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,388,392,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 18147536 19746994 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,388,392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 19746994 20721472 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,776,784,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 20721472 21232734 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,776,784,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 20721472 22707130 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16800194 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16800194 17870154 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,102,192,194,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17870154 19261820 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,100,102,192,194,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19261820 19750020 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,202,204,384,388,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 19750020 21634054 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,100,102,192,194,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av002 19261820 20142134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,200,202,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 20142134 20814374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,202,204,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av005 20142134 22123126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,100,102,194,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 17870154 18147536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,200,202,388,392,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 18147536 20283094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,200,202,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 20283094 21258120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,202,204,388,392,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 18147536 19746994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,202,204,388,392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 19746994 20721472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,404,406,776,784,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 20721472 21232734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,406,408,776,784,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 20721472 22707130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,406,408,776,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 22707130 23253774 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av011 19746994 21813314 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,776,784,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 21813314 24002008 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av000 16800194 20524932 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,406,408,776,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 22707130 23253774 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,202,204,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av011 19746994 21813314 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,406,408,776,784,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 21813314 24002008 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,51,52,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av000 16800194 20524932 = true := And.right (And.right (And.right (G001.all)))
end F018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,384,388,2,3⟩ State.av003 19750020 := L000.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1536,1552,4,5⟩ State.av004 21634054 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1536,1552,4,5⟩ State.av004 21634054 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,768,776,4,5⟩ State.av004 21634054 := PieceTen.cutX 2 (by decide) 810 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,768,776,5,6⟩ State.av004 21634054 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,768,776,2,3⟩ State.av004 21634054 := PieceTen.cutT 2 (by decide) 5 n0012 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,768,776,4,5⟩ State.av004 21634054 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,768,776,5,6⟩ State.av004 21634054 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,768,776,2,3⟩ State.av004 21634054 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,384,388,2,3⟩ State.av004 21634054 := PieceTen.cutX 2 (by decide) 406 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,384,388,2,3⟩ State.av003 19750020 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,192,194,2,3⟩ State.av003 19750020 := PieceTen.cutX 2 (by decide) 202 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,192,194,2,3⟩ State.av002 19261820 := PieceTen.fee F003.valid n0007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,768,772,3,4⟩ State.av006 20814374 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,772,776,6,7⟩ State.av006 20814374 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,772,776,7,8⟩ State.av006 20814374 := L008.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,772,776,3,4⟩ State.av006 20814374 := PieceTen.cutT 2 (by decide) 7 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,384,388,3,4⟩ State.av006 20814374 := PieceTen.cutY 2 (by decide) 772 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,384,388,3,4⟩ State.av005 20142134 := PieceTen.fee F006.valid n0022
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,768,776,6,7⟩ State.av007 22123126 := L009.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,768,776,6,7⟩ State.av007 22123126 := L010.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,384,388,6,7⟩ State.av007 22123126 := PieceTen.cutX 2 (by decide) 406 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,768,772,7,8⟩ State.av007 22123126 := L011.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,772,776,7,8⟩ State.av007 22123126 := L012.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,384,388,7,8⟩ State.av007 22123126 := PieceTen.cutY 2 (by decide) 772 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,384,388,3,4⟩ State.av007 22123126 := PieceTen.cutT 2 (by decide) 7 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,384,388,3,4⟩ State.av005 20142134 := PieceTen.fee F007.valid n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,192,194,3,4⟩ State.av005 20142134 := PieceTen.cutX 2 (by decide) 202 n0021 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,192,194,3,4⟩ State.av002 19261820 := PieceTen.fee F005.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,192,194,1,2⟩ State.av002 19261820 := PieceTen.cutT 2 (by decide) 3 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,192,194,1,2⟩ State.av001 17870154 := PieceTen.fee F002.valid n0005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,776,780,2,3⟩ State.av009 20283094 := L013.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,780,784,2,3⟩ State.av009 20283094 := L014.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,388,392,2,3⟩ State.av009 20283094 := PieceTen.cutY 2 (by decide) 780 n0040 n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,776,780,6,7⟩ State.av010 21258120 := L015.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,776,780,7,8⟩ State.av010 21258120 := L016.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,776,780,3,4⟩ State.av010 21258120 := PieceTen.cutT 2 (by decide) 7 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,780,784,3,4⟩ State.av010 21258120 := L017.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,388,392,3,4⟩ State.av010 21258120 := PieceTen.cutY 2 (by decide) 780 n0044 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,388,392,3,4⟩ State.av009 20283094 := PieceTen.fee F010.valid n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,388,392,1,2⟩ State.av009 20283094 := PieceTen.cutT 2 (by decide) 3 n0039 n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,388,392,1,2⟩ State.av008 18147536 := PieceTen.fee F009.valid n0038
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,3104,3120,4,5⟩ State.av013 21232734 := L018.paid State.av013
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,3104,3120,4,5⟩ State.av013 21232734 := L019.paid State.av013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1552,1560,4,5⟩ State.av013 21232734 := PieceTen.cutX 2 (by decide) 1620 n0056 n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,3120,3136,4,5⟩ State.av013 21232734 := L020.paid State.av013
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,3120,3136,4,5⟩ State.av013 21232734 := L021.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1560,1568,4,5⟩ State.av013 21232734 := PieceTen.cutX 2 (by decide) 1620 n0059 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,776,784,4,5⟩ State.av013 21232734 := PieceTen.cutY 2 (by decide) 1560 n0055 n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1552,1568,5,6⟩ State.av013 21232734 := L022.paid State.av013
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1552,1568,5,6⟩ State.av013 21232734 := L023.paid State.av013
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,776,784,5,6⟩ State.av013 21232734 := PieceTen.cutX 2 (by decide) 810 n0062 n0063
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,776,784,2,3⟩ State.av013 21232734 := PieceTen.cutT 2 (by decide) 5 n0054 n0061
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,776,784,2,3⟩ State.av012 20721472 := PieceTen.fee F013.valid n0053
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,776,784,4,5⟩ State.av014 22707130 := L024.paid State.av014
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,1552,1568,5,6⟩ State.av015 23253774 := L025.paid State.av015
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,1552,1568,5,6⟩ State.av015 23253774 := L026.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,776,784,5,6⟩ State.av015 23253774 := PieceTen.cutX 2 (by decide) 814 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,776,784,5,6⟩ State.av014 22707130 := PieceTen.fee F015.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,776,784,2,3⟩ State.av014 22707130 := PieceTen.cutT 2 (by decide) 5 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,776,784,2,3⟩ State.av012 20721472 := PieceTen.fee F014.valid n0065
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,388,392,2,3⟩ State.av012 20721472 := PieceTen.cutX 2 (by decide) 406 n0052 n0064
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,388,392,2,3⟩ State.av011 19746994 := PieceTen.fee F012.valid n0051
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,776,784,6,7⟩ State.av016 21813314 := L027.paid State.av016
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1552,1560,7,8⟩ State.av016 21813314 := L028.paid State.av016
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1560,1568,7,8⟩ State.av016 21813314 := L029.paid State.av016
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,776,784,7,8⟩ State.av016 21813314 := PieceTen.cutY 2 (by decide) 1560 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,776,784,3,4⟩ State.av016 21813314 := PieceTen.cutT 2 (by decide) 7 n0074 n0075
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,776,784,6,7⟩ State.av017 24002008 := L030.paid State.av017
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,776,784,7,8⟩ State.av017 24002008 := L031.paid State.av017
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,776,784,3,4⟩ State.av017 24002008 := PieceTen.cutT 2 (by decide) 7 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,776,784,3,4⟩ State.av016 21813314 := PieceTen.fee F017.valid n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,388,392,3,4⟩ State.av016 21813314 := PieceTen.cutX 2 (by decide) 406 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,388,392,3,4⟩ State.av011 19746994 := PieceTen.fee F016.valid n0072
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,388,392,1,2⟩ State.av011 19746994 := PieceTen.cutT 2 (by decide) 3 n0050 n0071
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,388,392,1,2⟩ State.av008 18147536 := PieceTen.fee F011.valid n0049
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,194,196,1,2⟩ State.av008 18147536 := PieceTen.cutX 2 (by decide) 202 n0037 n0048
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,194,196,1,2⟩ State.av001 17870154 := PieceTen.fee F008.valid n0036
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,96,98,1,2⟩ State.av001 17870154 := PieceTen.cutY 2 (by decide) 194 n0004 n0035
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,96,98,1,2⟩ State.av000 16800194 := PieceTen.fee F001.valid n0003
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,192,194,2,3⟩ State.av018 20524932 := L032.paid State.av018
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,384,388,6,7⟩ State.av018 20524932 := L033.paid State.av018
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,768,776,7,8⟩ State.av018 20524932 := L034.paid State.av018
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,768,776,7,8⟩ State.av018 20524932 := L035.paid State.av018
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,384,388,7,8⟩ State.av018 20524932 := PieceTen.cutX 2 (by decide) 410 n0090 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,384,388,3,4⟩ State.av018 20524932 := PieceTen.cutT 2 (by decide) 7 n0088 n0089
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,384,388,3,4⟩ State.av018 20524932 := L036.paid State.av018
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,192,194,3,4⟩ State.av018 20524932 := PieceTen.cutX 2 (by decide) 206 n0087 n0092
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,192,194,1,2⟩ State.av018 20524932 := PieceTen.cutT 2 (by decide) 3 n0085 n0086
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,194,196,2,3⟩ State.av018 20524932 := L037.paid State.av018
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,776,780,6,7⟩ State.av018 20524932 := L038.paid State.av018
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1552,1560,7,8⟩ State.av018 20524932 := L039.paid State.av018
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1552,1560,7,8⟩ State.av018 20524932 := L040.paid State.av018
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,776,780,7,8⟩ State.av018 20524932 := PieceTen.cutX 2 (by decide) 820 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,776,780,3,4⟩ State.av018 20524932 := PieceTen.cutT 2 (by decide) 7 n0098 n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,780,784,3,4⟩ State.av018 20524932 := L041.paid State.av018
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,388,392,3,4⟩ State.av018 20524932 := PieceTen.cutY 2 (by decide) 780 n0097 n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,388,392,3,4⟩ State.av018 20524932 := L042.paid State.av018
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,194,196,3,4⟩ State.av018 20524932 := PieceTen.cutX 2 (by decide) 206 n0096 n0103
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,194,196,1,2⟩ State.av018 20524932 := PieceTen.cutT 2 (by decide) 3 n0094 n0095
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,96,98,1,2⟩ State.av018 20524932 := PieceTen.cutY 2 (by decide) 194 n0084 n0093
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,96,98,1,2⟩ State.av000 16800194 := PieceTen.fee F018.valid n0083
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,48,49,1,2⟩ State.av000 16800194 := PieceTen.cutX 2 (by decide) 51 n0002 n0082
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,48,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_48_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,1,2,25,5,4,9,9,25,0,2,2,4,28,10,2,8,11,2,8,10,5,18,1,0,7,3,7,8,11,0,1,8,19,0,6,1,1,11,13,2,6,0,2,13,2,8,0,15,6,0,8,2,5,4,2,5,1,2,3,16,2,8,3,3,4,3,0,1,8,23,0,1,4,3,0,3,9,2,13,9,29,6,8,0,7,10,8,10,2,2,4,3,10,0,2,18,8,23,2,5,11,0,1,4,7,8,0,5,3,22,15,7,10,4,2,24,8,3,3,7,4,3,1,8,7,12,10,1,3,6,3,16,0,0,3,3,9,17,16,1,12,5,1,4,4,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,1,0,0,0,0,1,0,1,0,0,0,1,3,1,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,1,2,0,0,1,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,18,2,14,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,5,2,1,2,1,0,0,3,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,32,76,78,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,281472833425455),(1,8144),(1,3968),(1,31744),(1,32512),(1,33464320),(1,67076096),(1,12578816),(1,4190208),(1,67095552)]
noncomputable def ver := R19Ten.Physical.table [(68,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32475120 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,152,156,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,8793949737007),(1,8144),(1,3968),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,8384512),(1,4190208),(1,67095552),(1,4398046513155)]
noncomputable def ver := R19Ten.Physical.table [(68,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,434)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33947526 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1216,1232,472,474,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4402343575552)]
noncomputable def ver := R19Ten.Physical.table [(66,128),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4084),(1,1202)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39858494 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1216,1232,474,476,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,6601366833175)]
noncomputable def ver := R19Ten.Physical.table [(66,2112),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39858494 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,616,624,236,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,4402343575559)]
noncomputable def ver := R19Ten.Physical.table [(68,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4084),(1,16370),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39858494 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1216,1232,476,478,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,67095552),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,64),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47464564 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1216,1232,476,478,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,20967424),(1,4190208),(1,67095552),(1,16516298835991)]
noncomputable def ver := R19Ten.Physical.table [(66,2112),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47464564 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2432,2448,956,960,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33456128),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,16500192708631)]
noncomputable def ver := R19Ten.Physical.table [(68,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47464564 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2448,2464,956,960,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16516298835991)]
noncomputable def ver := R19Ten.Physical.table [(68,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47464564 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,616,624,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,7941),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261925),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46414862 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32475120 = true) ∧ (PieceTen.feeOK ⟨20,32,76,78,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 32475120 33947526 = true) ∧ (PieceTen.feeOK ⟨40,32,152,156,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 33947526 38738522 = true) ∧ (PieceTen.feeOK ⟨80,32,304,312,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 38738522 39858494 = true) ∧ (PieceTen.feeOK ⟨80,32,304,312,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 38738522 46414862 = true) ∧ (PieceTen.feeOK ⟨160,32,608,616,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46414862 47464564 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32475120 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,76,78,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 32475120 33947526 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,152,156,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 33947526 38738522 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,304,312,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 38738522 39858494 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,304,312,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 38738522 46414862 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,608,616,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46414862 47464564 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,28,29,1,2⟩ State.av000 32475120 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,58,59,1,2⟩ State.av001 33947526 := L001.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1232,472,474,1,2⟩ State.av003 39858494 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1232,474,476,1,2⟩ State.av003 39858494 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,236,238,1,2⟩ State.av003 39858494 := PieceTen.cutY 2 (by decide) 474 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,236,238,1,2⟩ State.av003 39858494 := L004.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,118,119,1,2⟩ State.av003 39858494 := PieceTen.cutX 2 (by decide) 616 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,118,119,1,2⟩ State.av002 38738522 := PieceTen.fee F003.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,476,478,2,3⟩ State.av005 47464564 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,476,478,3,4⟩ State.av005 47464564 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1232,476,478,1,2⟩ State.av005 47464564 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2448,956,960,1,2⟩ State.av005 47464564 := L007.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2464,956,960,1,2⟩ State.av005 47464564 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1232,478,480,1,2⟩ State.av005 47464564 := PieceTen.cutX 2 (by decide) 2448 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,238,240,1,2⟩ State.av005 47464564 := PieceTen.cutY 2 (by decide) 478 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,238,240,1,2⟩ State.av004 46414862 := PieceTen.fee F005.valid n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,238,240,1,2⟩ State.av004 46414862 := L009.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,119,120,1,2⟩ State.av004 46414862 := PieceTen.cutX 2 (by decide) 616 n0016 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,119,120,1,2⟩ State.av002 38738522 := PieceTen.fee F004.valid n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,59,60,1,2⟩ State.av002 38738522 := PieceTen.cutY 2 (by decide) 119 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,59,60,1,2⟩ State.av001 33947526 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,29,30,1,2⟩ State.av001 33947526 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,29,30,1,2⟩ State.av000 32475120 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,14,15,1,2⟩ State.av000 32475120 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,6,18,9,0,7,18,5,4,13,38,19,22,19,33,42,2,11,8,32,12,4,24,2,8,15,18,32,22,2,4,16,29,6,3,7,1,2,13,27,2,22,13,22,1,4,30,2,29,26,6,40,7,9,21,9,4,3,11,7,1,41,1,5,4,18,0,12,22,32,2,0,8,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,172,174,108,110,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280941328073739),(1,532676608),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(76,262144),(1,524032),(1,4294705669),(1,65408),(1,1044480),(1,16746240),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25745302 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,344,348,220,222,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,280932738139147),(1,532676608),(1,33032192),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(76,1048576),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,603955808),(1,268173570),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25745302 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,344,348,222,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,17164140544),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,405979267072)]
noncomputable def ver := R19Ten.Physical.table [(76,262144),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,50323520),(1,603955808),(1,268173698),(1,4710400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25745302 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,174,176,108,110,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,163840),(1,68552753152),(1,8584237056),(1,2144075776),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(78,255488),(1,8589672965),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25745302 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,348,352,220,222,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2144075776),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33032192),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(78,517888),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173570),(1,3137536),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25745302 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,348,352,222,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,8423211008),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(78,516608),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,50315328),(1,603955808),(1,268173570),(1,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25745302 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,43,44,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25745302 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,43,44,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25745302 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,108,110,1,2⟩ State.av000 25745302 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,220,222,1,2⟩ State.av000 25745302 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,222,224,1,2⟩ State.av000 25745302 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,110,112,1,2⟩ State.av000 25745302 := PieceTen.cutY 2 (by decide) 222 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,54,56,1,2⟩ State.av000 25745302 := PieceTen.cutY 2 (by decide) 110 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,108,110,1,2⟩ State.av000 25745302 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,220,222,1,2⟩ State.av000 25745302 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,222,224,1,2⟩ State.av000 25745302 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,110,112,1,2⟩ State.av000 25745302 := PieceTen.cutY 2 (by decide) 222 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,54,56,1,2⟩ State.av000 25745302 := PieceTen.cutY 2 (by decide) 110 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,27,28,1,2⟩ State.av000 25745302 := PieceTen.cutX 2 (by decide) 87 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_27_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,49,37,9,107,56,118,4,62,12,59,80,7,32,32,13,62,2,44,57,47]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,108,110,104,106,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,1047440),(1,17179345931),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22198002 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,110,112,104,106,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,16320),(1,2095104),(1,524160),(1,130560),(1,786272),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,254976)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,65504),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22198002 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,54,56,53,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,4032),(1,2095104),(1,262016),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,261632),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,1039360),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,261632),(1,13248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22198002 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22198002 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22198002 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,104,106,1,2⟩ State.av000 22198002 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,104,106,1,2⟩ State.av000 22198002 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,52,53,1,2⟩ State.av000 22198002 := PieceTen.cutX 2 (by decide) 110 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,53,54,1,2⟩ State.av000 22198002 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,26,27,1,2⟩ State.av000 22198002 := PieceTen.cutY 2 (by decide) 53 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_26_0
namespace SqPack.T2.Karakus75.R19TenMore.K_33_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [241,780,28]
def images : List ℕ := [4,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,33,34,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,100566528),(1,1072695776),(1,1072791616),(1,8581849696),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703),(1,4165632),(1,267395072),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,3758096384),(1,3377154260730891),(1,1056964608),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2001250 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,33,34,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,5783552),(1,1342080512),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703),(1,4165632),(1,267386880),(1,135728726274)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,3758096384),(1,1125354447045643),(1,1056964608),(1,66060288),(1,17590143418368),(1,281466425573376),(1,17583596109824),(1,3294248304640),(1,19783181574144),(1,545460846592),(1,503316480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2001250 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2001250 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2001250 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,47,48,2,3⟩ State.av000 2001250 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,47,48,3,4⟩ State.av000 2001250 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,47,48,1,2⟩ State.av000 2001250 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,47,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_47_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,40,41,14,15,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,6225920),(1,6801084911663),(1,22528),(1,32256),(1,130048),(1,524032),(1,268304384),(1,268238848),(1,33542144),(1,33546240),(1,134086656),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,2560),(1,7680),(1,1984),(1,2016),(1,2047),(1,255),(1,262143),(1,126),(1,4084),(1,16370),(1,16368),(1,996),(1,996),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,40,41,14,15,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,269287424),(1,349848712777775),(1,14336),(1,7680),(1,64512),(1,524032),(1,268304384),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,2018),(1,2043),(1,255),(1,262143),(1,126),(1,4094),(1,16370),(1,8176),(1,996),(1,992),(1,4288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,14,15,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,14,15,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,14,15,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨40,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_14_4
namespace SqPack.T2.Karakus75.R19TenMore.B209
def keys := (List.append (List.append [K_25_48_1.key] (List.append [K_38_14_0.key] [K_43_27_1.key])) (List.append [K_27_26_0.key] (List.append [K_33_47_2.key] [K_40_14_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_48_1.key K_25_48_1.paid) (TenAtlas.join (TenAtlas.singleton K_38_14_0.key K_38_14_0.paid) (TenAtlas.singleton K_43_27_1.key K_43_27_1.paid))) (TenAtlas.join (TenAtlas.singleton K_27_26_0.key K_27_26_0.paid) (TenAtlas.join (TenAtlas.singleton K_33_47_2.key K_33_47_2.paid) (TenAtlas.singleton K_40_14_4.key K_40_14_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B209
