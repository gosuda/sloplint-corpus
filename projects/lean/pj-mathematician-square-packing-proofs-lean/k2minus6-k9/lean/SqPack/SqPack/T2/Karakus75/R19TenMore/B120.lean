import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,10,10,14,9,8,15,8,23,20,48,5,19,0,12,25,3,34,5,9,14,14,23,27,28,18,16,15,39,7,27,22,12,11,9,12,19,8,30,29,10,19,4,38,9,1,16,19,19,9,27,1,48,6,16,1,37,28,2,15,32,38,7]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,0,6,7,0,6,0,6,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,0,6,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,1,2,0,1,1,0,2,3,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,3,0,2,0,2,0,1,1,3,0,2,1,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,3,0,17,6,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,15,11,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,10,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3,2,0,0,6,4,5]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0,0,0,0,4,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,4,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,7,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,0,4]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [7,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2,10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,5,5,7]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [17]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,8,0,4]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [11]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [3,4,2,0,0,0,2,0,3,0,0,0,0,3,0,2,1,2]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [2,0,6,2,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [14]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨160,32,400,402,752,760,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1044480),(1,131008),(1,1073552407),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1700948785235991),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22579988 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,402,404,752,760,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,21536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073027095),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22579988 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,200,202,376,380,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,9248),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130304),(1,1073552407),(1,131008),(1,1040384),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,1692152692213783),(1,520093696),(1,49807360),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22579988 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,200,202,376,380,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,1056),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,1692152692213783),(1,1593835520),(1,49807360),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22579988 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,400,404,760,764,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072764951),(1,130048),(1,1046696),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21948734 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,400,404,760,764,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,4179712),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073027095),(1,131008),(1,1046696),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21948734 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,400,404,764,768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,2082560),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073481751),(1,130560),(1,1046696),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21948734 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,800,804,1520,1528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1040552),(1,18350080)]
noncomputable def ver := R19Ten.Physical.table [(40,8456348226291735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21948734 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,804,808,1520,1528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040552),(1,18350080)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21948734 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,400,404,764,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1046696),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,480768425984),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21948734 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,808,810,1504,1520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,16416),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,565153273743380),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27036098 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,810,812,1504,1520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,32),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130304),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27036098 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,404,406,752,760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,1056),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586004),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26279770 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,406,408,752,760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,16416),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25366000 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,812,814,1504,1520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,20512),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25366000 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,814,816,1504,1520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,21536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,2097156),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25366000 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,404,408,752,756,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,29728),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072957463),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25994668 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,404,408,756,760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,17440),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1128103227164692),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25994668 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,808,812,1504,1512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,29728),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072764951),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25381774 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,808,812,1512,1520,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072760855),(1,131008),(1,1040384),(1,1048834)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,33030144),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25381774 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,406,408,752,760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,49807360),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26319734 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1616,1620,3040,3056,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,4194562)]
noncomputable def ver := R19Ten.Physical.table [(40,6194652807956500),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23824938 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1620,1624,3040,3056,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,6291714)]
noncomputable def ver := R19Ten.Physical.table [(40,4503603924434947),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23824938 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,808,812,1520,1528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,4179712),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130112),(1,1040552),(1,524546)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586006),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23824938 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,808,812,1520,1528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,4179712),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1046528),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641749),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23824938 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,808,812,1528,1536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,2082560),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23824938 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,808,812,1528,1536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,565153273743364),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23824938 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,812,816,1520,1528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,4179712),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,11010306)]
noncomputable def ver := R19Ten.Physical.table [(42,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25208902 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,812,816,1520,1528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064452),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25208902 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,812,816,1520,1528,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066500),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25208902 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,812,816,1528,1536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,2082560),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25208902 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,812,816,1528,1536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1033984),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066512),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,2251254353888267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25208902 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,1616,1624,3040,3048,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130432),(1,1040552),(1,21495808)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23685064 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,1616,1624,3048,3056,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,4179712),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072699415),(1,130624),(1,1042600),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,6194652807956503),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23685064 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,808,812,1528,1536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,8446452621641751),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23685064 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,812,816,1520,1528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,20447232)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23685064 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,812,816,1528,1536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1046696),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,3942852994271255),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,1125354447045643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23685064 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,32,102,104,188,190,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,8192),(1,16762624),(1,8359392),(1,4186176),(1,33546848),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,33030144),(1,136970240000),(1,17146314752),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25982306 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,64,204,206,376,380,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,8192),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27254708 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,408,410,752,760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,20480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130944),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322055),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27254708 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,410,412,752,760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27254708 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,206,208,376,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,8192),(1,8374016),(1,8359392),(1,4186208),(1,8381024),(1,33363394),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26247372 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,32,102,104,190,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4190272),(1,8381024),(1,33363394),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(42,2030043136),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24115276 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,408,412,760,764,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,20447490)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24827196 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,408,412,760,764,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8359904),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064464),(1,1593835520),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24827196 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,412,416,760,764,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,4179712),(1,8359392),(1,4186176),(1,41935456),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(42,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24827196 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,64,204,208,382,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,1558272),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1125899906842626),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24827196 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,64,204,208,382,384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,1033984),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,2099202),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24827196 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17515366 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17515366 19638404 = true) ∧ (PieceTen.feeOK ⟨40,16,100,101,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19638404 21176916 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,376,380,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21176916 22579988 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,380,384,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 21176916 21948734 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 19638404 21640832 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,376,380,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 21640832 23988154 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,376,380,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23988154 25366000 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,752,760,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 25366000 26279770 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,752,760,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 26279770 27036098 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,376,380,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av006 23988154 25104392 = true) ∧ (PieceTen.feeOK ⟨80,64,202,204,376,380,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 25104392 25994668 = true) ∧ (PieceTen.feeOK ⟨80,64,202,204,376,380,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av010 25104392 25381774 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,752,760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 25381774 26319734 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17515366 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17515366 19638404 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,101,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19638404 21176916 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,200,202,376,380,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21176916 22579988 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,200,202,380,384,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 21176916 21948734 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,101,102,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 19638404 21640832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,202,204,376,380,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 21640832 23988154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,202,204,376,380,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23988154 25366000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,404,406,752,760,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 25366000 26279770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,404,406,752,760,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 26279770 27036098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,202,204,376,380,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av006 23988154 25104392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,202,204,376,380,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 25104392 25994668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,202,204,376,380,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av010 25104392 25381774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,406,408,752,760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 25381774 26319734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,202,204,380,384,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av005 21640832 23255220 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,380,384,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 23255220 23545558 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,760,768,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 23545558 23824938 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,760,768,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av015 23545558 25208902 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,380,384,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av014 23255220 23685064 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av000 17515366 23505704 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,188,190,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 23505704 25982306 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,188,190,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 25982306 26247372 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,376,380,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 26247372 27254708 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,190,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av019 23505704 24115276 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,190,192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 24115276 24827196 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,202,204,380,384,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av005 21640832 23255220 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,202,204,380,384,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 23255220 23545558 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,404,406,760,768,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 23545558 23824938 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,406,408,760,768,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av015 23545558 25208902 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,202,204,380,384,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av014 23255220 23685064 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,16,51,52,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av000 17515366 23505704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,102,104,188,190,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 23505704 25982306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,32,102,104,188,190,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 25982306 26247372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,204,206,376,380,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 26247372 27254708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,102,104,190,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av019 23505704 24115276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,32,102,104,190,192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 24115276 24827196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,752,760,2,3⟩ State.av003 22579988 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,752,760,2,3⟩ State.av003 22579988 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,376,380,2,3⟩ State.av003 22579988 := PieceTen.cutX 2 (by decide) 402 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,200,202,376,380,6,7⟩ State.av003 22579988 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,200,202,376,380,7,8⟩ State.av003 22579988 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,376,380,3,4⟩ State.av003 22579988 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,376,380,1,2⟩ State.av003 22579988 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,376,380,1,2⟩ State.av002 21176916 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,760,764,4,5⟩ State.av004 21948734 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,760,764,5,6⟩ State.av004 21948734 := L005.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,760,764,2,3⟩ State.av004 21948734 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,764,768,2,3⟩ State.av004 21948734 := L006.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,380,384,2,3⟩ State.av004 21948734 := PieceTen.cutY 2 (by decide) 764 n0017 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1520,1528,3,4⟩ State.av004 21948734 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1520,1528,3,4⟩ State.av004 21948734 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,760,764,3,4⟩ State.av004 21948734 := PieceTen.cutX 2 (by decide) 804 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,764,768,3,4⟩ State.av004 21948734 := L009.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,380,384,3,4⟩ State.av004 21948734 := PieceTen.cutY 2 (by decide) 764 n0022 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,380,384,1,2⟩ State.av004 21948734 := PieceTen.cutT 2 (by decide) 3 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,380,384,1,2⟩ State.av002 21176916 := PieceTen.fee F004.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,188,192,1,2⟩ State.av002 21176916 := PieceTen.cutY 2 (by decide) 380 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,188,192,1,2⟩ State.av001 19638404 := PieceTen.fee F002.valid n0005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1504,1520,4,5⟩ State.av009 27036098 := L010.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1504,1520,4,5⟩ State.av009 27036098 := L011.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,752,760,4,5⟩ State.av009 27036098 := PieceTen.cutX 2 (by decide) 810 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,752,760,4,5⟩ State.av008 26279770 := PieceTen.fee F009.valid n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,752,760,5,6⟩ State.av008 26279770 := L012.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,752,760,2,3⟩ State.av008 26279770 := PieceTen.cutT 2 (by decide) 5 n0034 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,752,760,2,3⟩ State.av007 25366000 := PieceTen.fee F008.valid n0033
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,752,760,4,5⟩ State.av007 25366000 := L013.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,1504,1520,5,6⟩ State.av007 25366000 := L014.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,1504,1520,5,6⟩ State.av007 25366000 := L015.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,752,760,5,6⟩ State.av007 25366000 := PieceTen.cutX 2 (by decide) 814 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,752,760,2,3⟩ State.av007 25366000 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,376,380,2,3⟩ State.av007 25366000 := PieceTen.cutX 2 (by decide) 406 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,376,380,2,3⟩ State.av006 23988154 := PieceTen.fee F007.valid n0031
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,752,756,6,7⟩ State.av011 25994668 := L016.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,756,760,6,7⟩ State.av011 25994668 := L017.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,376,380,6,7⟩ State.av011 25994668 := PieceTen.cutY 2 (by decide) 756 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,376,380,6,7⟩ State.av010 25104392 := PieceTen.fee F011.valid n0047
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1504,1512,7,8⟩ State.av012 25381774 := L018.paid State.av012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1512,1520,7,8⟩ State.av012 25381774 := L019.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,752,760,7,8⟩ State.av012 25381774 := PieceTen.cutY 2 (by decide) 1512 n0053 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,752,760,7,8⟩ State.av013 26319734 := L020.paid State.av013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,752,760,7,8⟩ State.av012 25381774 := PieceTen.fee F013.valid n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,376,380,7,8⟩ State.av012 25381774 := PieceTen.cutX 2 (by decide) 406 n0052 n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,376,380,7,8⟩ State.av010 25104392 := PieceTen.fee F012.valid n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,376,380,3,4⟩ State.av010 25104392 := PieceTen.cutT 2 (by decide) 7 n0046 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,376,380,3,4⟩ State.av006 23988154 := PieceTen.fee F010.valid n0045
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,376,380,1,2⟩ State.av006 23988154 := PieceTen.cutT 2 (by decide) 3 n0030 n0044
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,376,380,1,2⟩ State.av005 21640832 := PieceTen.fee F006.valid n0029
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,3040,3056,8,9⟩ State.av016 23824938 := L021.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,3040,3056,8,9⟩ State.av016 23824938 := L022.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1520,1528,8,9⟩ State.av016 23824938 := PieceTen.cutX 2 (by decide) 1620 n0066 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1520,1528,9,10⟩ State.av016 23824938 := L023.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1520,1528,4,5⟩ State.av016 23824938 := PieceTen.cutT 2 (by decide) 9 n0065 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1520,1528,5,6⟩ State.av016 23824938 := L024.paid State.av016
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1520,1528,2,3⟩ State.av016 23824938 := PieceTen.cutT 2 (by decide) 5 n0064 n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1528,1536,4,5⟩ State.av016 23824938 := L025.paid State.av016
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1528,1536,5,6⟩ State.av016 23824938 := L026.paid State.av016
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1528,1536,2,3⟩ State.av016 23824938 := PieceTen.cutT 2 (by decide) 5 n0071 n0072
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,760,768,2,3⟩ State.av016 23824938 := PieceTen.cutY 2 (by decide) 1528 n0063 n0070
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,760,768,2,3⟩ State.av015 23545558 := PieceTen.fee F016.valid n0062
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1520,1528,4,5⟩ State.av017 25208902 := L027.paid State.av017
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1520,1528,10,11⟩ State.av017 25208902 := L028.paid State.av017
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1520,1528,11,12⟩ State.av017 25208902 := L029.paid State.av017
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1520,1528,5,6⟩ State.av017 25208902 := PieceTen.cutT 2 (by decide) 11 n0078 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1520,1528,2,3⟩ State.av017 25208902 := PieceTen.cutT 2 (by decide) 5 n0076 n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1528,1536,4,5⟩ State.av017 25208902 := L030.paid State.av017
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1528,1536,5,6⟩ State.av017 25208902 := L031.paid State.av017
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1528,1536,2,3⟩ State.av017 25208902 := PieceTen.cutT 2 (by decide) 5 n0081 n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,760,768,2,3⟩ State.av017 25208902 := PieceTen.cutY 2 (by decide) 1528 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,760,768,2,3⟩ State.av015 23545558 := PieceTen.fee F017.valid n0074
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,380,384,2,3⟩ State.av015 23545558 := PieceTen.cutX 2 (by decide) 406 n0061 n0073
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,380,384,2,3⟩ State.av014 23255220 := PieceTen.fee F015.valid n0060
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,3040,3048,3,4⟩ State.av018 23685064 := L032.paid State.av018
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,3048,3056,3,4⟩ State.av018 23685064 := L033.paid State.av018
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1520,1528,3,4⟩ State.av018 23685064 := PieceTen.cutY 2 (by decide) 3048 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1528,1536,3,4⟩ State.av018 23685064 := L034.paid State.av018
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,760,768,3,4⟩ State.av018 23685064 := PieceTen.cutY 2 (by decide) 1528 n0086 n0089
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1520,1528,3,4⟩ State.av018 23685064 := L035.paid State.av018
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1528,1536,3,4⟩ State.av018 23685064 := L036.paid State.av018
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,760,768,3,4⟩ State.av018 23685064 := PieceTen.cutY 2 (by decide) 1528 n0091 n0092
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,380,384,3,4⟩ State.av018 23685064 := PieceTen.cutX 2 (by decide) 406 n0085 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,380,384,3,4⟩ State.av014 23255220 := PieceTen.fee F018.valid n0084
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,380,384,1,2⟩ State.av014 23255220 := PieceTen.cutT 2 (by decide) 3 n0059 n0083
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,380,384,1,2⟩ State.av005 21640832 := PieceTen.fee F014.valid n0058
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,188,192,1,2⟩ State.av005 21640832 := PieceTen.cutY 2 (by decide) 380 n0028 n0057
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,188,192,1,2⟩ State.av001 19638404 := PieceTen.fee F005.valid n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,94,96,1,2⟩ State.av001 19638404 := PieceTen.cutX 2 (by decide) 101 n0004 n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,94,96,1,2⟩ State.av000 17515366 := PieceTen.fee F001.valid n0003
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,188,190,2,3⟩ State.av020 25982306 := L037.paid State.av020
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,376,380,6,7⟩ State.av022 27254708 := L038.paid State.av022
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,752,760,7,8⟩ State.av022 27254708 := L039.paid State.av022
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,752,760,7,8⟩ State.av022 27254708 := L040.paid State.av022
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,376,380,7,8⟩ State.av022 27254708 := PieceTen.cutX 2 (by decide) 410 n0104 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,376,380,3,4⟩ State.av022 27254708 := PieceTen.cutT 2 (by decide) 7 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,376,380,3,4⟩ State.av021 26247372 := PieceTen.fee F022.valid n0101
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,376,380,3,4⟩ State.av021 26247372 := L041.paid State.av021
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,188,190,3,4⟩ State.av021 26247372 := PieceTen.cutX 2 (by decide) 206 n0100 n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,188,190,3,4⟩ State.av020 25982306 := PieceTen.fee F021.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,188,190,1,2⟩ State.av020 25982306 := PieceTen.cutT 2 (by decide) 3 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,188,190,1,2⟩ State.av019 23505704 := PieceTen.fee F020.valid n0096
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,190,192,2,3⟩ State.av023 24115276 := L042.paid State.av023
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,760,764,6,7⟩ State.av024 24827196 := L043.paid State.av024
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,760,764,7,8⟩ State.av024 24827196 := L044.paid State.av024
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,760,764,3,4⟩ State.av024 24827196 := PieceTen.cutT 2 (by decide) 7 n0114 n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,760,764,3,4⟩ State.av024 24827196 := L045.paid State.av024
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,380,382,3,4⟩ State.av024 24827196 := PieceTen.cutX 2 (by decide) 412 n0113 n0116
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,64,204,208,382,384,6,7⟩ State.av024 24827196 := L046.paid State.av024
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,64,204,208,382,384,7,8⟩ State.av024 24827196 := L047.paid State.av024
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,382,384,3,4⟩ State.av024 24827196 := PieceTen.cutT 2 (by decide) 7 n0118 n0119
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,190,192,3,4⟩ State.av024 24827196 := PieceTen.cutY 2 (by decide) 382 n0112 n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,190,192,3,4⟩ State.av023 24115276 := PieceTen.fee F024.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,1,2⟩ State.av023 24115276 := PieceTen.cutT 2 (by decide) 3 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,1,2⟩ State.av019 23505704 := PieceTen.fee F023.valid n0108
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,94,96,1,2⟩ State.av019 23505704 := PieceTen.cutY 2 (by decide) 190 n0095 n0107
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,94,96,1,2⟩ State.av000 17515366 := PieceTen.fee F019.valid n0094
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,47,48,1,2⟩ State.av000 17515366 := PieceTen.cutX 2 (by decide) 51 n0002 n0093
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,47,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_47_1
namespace SqPack.T2.Karakus75.R19TenMore.K_19_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,7,7,9,5,16,19,6,7,12,0,3,0,5,16,3,14,16,21,18,0,6,6,27,2,0,17,7,19,4,3,13,4,2,3,4,10,26,13,2,10,8,9,0,0,2,14,23,2,1,9,2,18,29,5,0,16,18,4,33,5,2,12,14,8,11,15,13,0,12,6,4,2,3,1,31,2,8,13,7,0,26,10,2,8,1,12,17,20,14,1,8,8,6,7,0,28,2,3,10,1,4,2,10,10,9,0,0,9,1,4,6,9,8,10,25,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,0,1,0,2,2,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,3,1,0,1,0,0,1,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,2,1,0,1,0,1,1,0,0,0,1,0,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,2,2,0,0,0,0,1,0,0,1,4,1,0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,1,0,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,4,38,40,64,65,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,960),(1,500),(1,16368),(1,134204939),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,65280),(1,16192),(1,7488)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,1792),(1,2091008),(1,1040384),(1,260928),(1,32512),(1,4194048),(1,1098772383767),(1,16718592),(1,261120),(1,134010880),(1,522240),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36716638 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,76,80,130,131,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,768),(1,244),(1,8176),(1,100650507),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,98048),(1,16192),(1,7488),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2091008),(1,1040384),(1,260928),(1,32512),(1,4194048),(1,1098772383767),(1,16718592),(1,261120),(1,133732352),(1,522240),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40439866 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,76,80,131,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,8176),(1,33541643),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,16320),(1,8000),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,1792),(1,2091008),(1,1040384),(1,260928),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,261120),(1,133732352),(1,495616),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40439866 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,76,80,130,131,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,960),(1,244),(1,8176),(1,134213131),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,32512),(1,16320),(1,8000),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2091008),(1,1040384),(1,260928),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,261120),(1,133732352),(1,522240),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39906116 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,76,80,131,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,8176),(1,33541643),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,16320),(1,8000),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,1792),(1,2091008),(1,1040384),(1,260928),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,261120),(1,133732352),(1,495616),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39906116 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,4,19,20,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,896),(1,244),(1,2032),(1,33541643),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,32256),(1,16320),(1,7488),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2091008),(1,1040384),(1,260928),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,261120),(1,133732352),(1,495616),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28037716 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,19,20,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 28037716 = true) ∧ (PieceTen.feeOK ⟨10,4,19,20,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 28037716 36716638 = true) ∧ (PieceTen.feeOK ⟨20,4,38,40,65,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 36716638 39906116 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,65,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 39906116 40439866 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,19,20,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 28037716 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,19,20,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 28037716 36716638 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,38,40,65,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 36716638 39906116 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,38,40,65,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 39906116 40439866 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,64,65,2,3⟩ State.av001 36716638 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,76,80,130,131,4,5⟩ State.av003 40439866 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,76,80,131,132,4,5⟩ State.av003 40439866 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,65,66,4,5⟩ State.av003 40439866 := PieceTen.cutY 2 (by decide) 131 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,65,66,4,5⟩ State.av002 39906116 := PieceTen.fee F003.valid n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,76,80,130,131,5,6⟩ State.av002 39906116 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,76,80,131,132,5,6⟩ State.av002 39906116 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,65,66,5,6⟩ State.av002 39906116 := PieceTen.cutY 2 (by decide) 131 n0012 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,65,66,2,3⟩ State.av002 39906116 := PieceTen.cutT 2 (by decide) 5 n0007 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,65,66,2,3⟩ State.av001 36716638 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,32,33,2,3⟩ State.av001 36716638 := PieceTen.cutY 2 (by decide) 65 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,32,33,2,3⟩ State.av000 28037716 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,32,33,3,4⟩ State.av000 28037716 := L005.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,32,33,1,2⟩ State.av000 28037716 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,19,20,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_32_4
namespace SqPack.T2.Karakus75.R19TenMore.K_28_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,15,13,48,50,8,21,6,2,19,10,14,0,9,50,10,25,19,29,14,11,25,54,42,18,18,24,12,26,13,18,4,10,39,24,7,5,26,24,7,0,12,65,4,16,22,14,6,9,25,20,20,5,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,56,57,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,1024),(1,326544),(1,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,553627648),(1,33550336),(1,33402880)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,8361984),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,16769024),(1,524032),(1,82649088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29122452 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,56,57,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33533952),(1,188416),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,8359936),(1,4193280),(1,8384512),(1,67076096),(1,16744832),(1,12517904),(1,549247779851),(1,8380416),(1,524032),(1,132980736),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29122452 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,57,58,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,523152),(1,137438430219),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134213632),(1,33402880),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(46,93323264),(1,8359936),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,25100816),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29122452 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,57,58,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,15744),(1,523152),(1,68718953483),(1,1048064),(1,131008),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,33550336),(1,33533952),(1,508416),(1,4563403264)]
noncomputable def ver := R19Ten.Physical.table [(46,126877696),(1,8359936),(1,4192256),(1,8384512),(1,67076096),(1,100630528),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,267198464),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29122452 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29122452 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29122452 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,66,68,2,3⟩ State.av000 29122452 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,66,68,3,4⟩ State.av000 29122452 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,66,68,1,2⟩ State.av000 29122452 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,66,68,2,3⟩ State.av000 29122452 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,66,68,3,4⟩ State.av000 29122452 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,66,68,1,2⟩ State.av000 29122452 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,33,34,1,2⟩ State.av000 29122452 := PieceTen.cutX 2 (by decide) 57 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,28,29,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_32_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,59,17,26,50,69,10,32,12,12,42,25,22,64,19,4,22,3,1,35,36,30,25,89,25,6,26,54,56,35,85]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,32,256,257,48,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,31),(1,8172),(1,33546112),(1,2198920499247),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,1023),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18008728 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,257,258,48,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,16752512),(1,2198920499247),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(54,1),(1,3),(1,3),(1,511),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18008728 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,129,130,24,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197846757423),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18008728 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,65,66,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197712539695),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18008728 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,32,33,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18008728 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,32,33,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18008728 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,256,257,48,56,1,2⟩ State.av000 18008728 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,257,258,48,56,1,2⟩ State.av000 18008728 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,128,129,24,28,1,2⟩ State.av000 18008728 := PieceTen.cutX 2 (by decide) 257 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,129,130,24,28,1,2⟩ State.av000 18008728 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,64,65,12,14,1,2⟩ State.av000 18008728 := PieceTen.cutX 2 (by decide) 129 n0003 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,65,66,12,14,1,2⟩ State.av000 18008728 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,6,7,1,2⟩ State.av000 18008728 := PieceTen.cutX 2 (by decide) 65 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,32,33,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_06_0
namespace SqPack.T2.Karakus75.R19TenMore.K_06_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,112,91,52,45,56,50,8,37,25,4,70,68,10,13,48,64,19,65,21,103,23]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,6,7,49,50,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,2),(1,31),(1,511),(1,31),(1,15),(1,3071),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,143831522670022703),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19502638 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19502638 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19502638 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,49,50,1,2⟩ State.av000 19502638 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_49_0
namespace SqPack.T2.Karakus75.R19TenMore.B120
def keys := (List.append (List.append [K_25_47_1.key] [K_19_32_4.key]) (List.append [K_28_33_2.key] (List.append [K_32_06_0.key] [K_06_49_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_47_1.key K_25_47_1.paid) (TenAtlas.singleton K_19_32_4.key K_19_32_4.paid)) (TenAtlas.join (TenAtlas.singleton K_28_33_2.key K_28_33_2.paid) (TenAtlas.join (TenAtlas.singleton K_32_06_0.key K_32_06_0.paid) (TenAtlas.singleton K_06_49_0.key K_06_49_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B120
