import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_46_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,4,7,10,20,4,9,8,15,32,17,2,12,19,0,14,5,0,18,0,12,11,17,1,18,19,9,29,10,12,1,8,16,11,6,9,18,16,14,0,22,5,1,8,7,18,14,6,9,24,1,7,12,25,33,22,5,0,4,0,4,19,2,9,30,9,10,7,19,4,24,19,7,1,40,7,20,4,37,28,27,18,4,14,23,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,1,1,1,1,3,0,0,1,1,3,0,0,4,0,2,1,0,2,2,1,2,1,0,1,3,3,2,1,1,3,1,0,3,2,2,1,1,1,0,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [20,18,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,0,13,2,3,3,6,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [27]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,9,4,18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,2,26]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,23]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [3,0,17,12,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,0,12,5,15]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,3,0,11,1,11]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,18]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,13,0,4,8,2,17]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [5,0]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [18,23,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,6,23,5,3,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [23,11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,4,8,1,14,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,4,7,0,1,3,11,1,5,0]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [3,0,4,0,10,9,3,6]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [1,0,18,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,8,6,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,2,1,4,0,0,1,2,12,0,3,0,0,2,0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [1,7,3,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,0,0,4,0,11,7,1,3,8,5]
noncomputable def av024 := keep p024 av013
def p025 : List ℕ := [0,1,1,6,8,8,0,2,0,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,7,6,1,1,0,3,0,5,2,1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [5,3,2,12,4]
noncomputable def av027 := keep p027 av026
end State
namespace L000
def region : Geom := ⟨40,16,184,188,96,97,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,6438256640),(1,4278190080),(1,68602560512),(1,34326183936),(1,4244635648),(1,4296015872)]
noncomputable def ver := R19Ten.Physical.table [(82,12544),(1,259104),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16804134 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,368,372,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,4290772992),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,783904),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073286167),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16804134 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,372,376,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4244635648),(1,4296016907)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,258048),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072696343),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16804134 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,368,372,192,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,4290772992),(1,4278190080),(1,68602822656),(1,34326183936),(1,4110417920),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(82,32128),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072957463),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21746088 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,736,740,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4110417920),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(80,8650752),(1,32640),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23558620 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1472,1480,768,772,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4110417920),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(80,42205185),(1,32128),(1,261152),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25352634 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1472,1480,772,776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,1056964608),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,42205184),(1,32128),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072761879),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25352634 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,740,744,384,388,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4110417920),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(82,32128),(1,259104),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072957463),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22243812 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,372,376,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,258048),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,64512),(1,8192),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21538156 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,368,372,194,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,1593835520),(1,33030144),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4244635648),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,260096),(1,4188032),(1,2097120),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17500266 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1472,1480,776,780,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,262145),(1,32128),(1,261152),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24929688 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1472,1480,780,784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,32128),(1,261664),(1,4188032),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130304),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100758 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,740,744,388,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,32128),(1,259104),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18925956 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,372,376,194,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4244635648),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,258048),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21109028 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,372,376,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,34326183936),(1,4244635648),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,258048),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21109028 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,736,740,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,917504),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,23643796014091)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19616234 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,740,744,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,33554432),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,521248),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130624),(1,1073219607),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23141476 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,372,376,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,16252928),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,782336),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130560),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23406472 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,372,376,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23406472 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,368,372,196,198,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,32128),(1,259616),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1042432),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21283490 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,368,372,196,198,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,513),(1,32128),(1,259616),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1044648),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22810190 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,744,752,392,394,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4244635648),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25956088 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,744,752,392,394,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4244635648),(1,23643796014091)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,253952),(1,4187904),(1,4194272),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,122880),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25956088 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,744,752,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4244635648),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,253952),(1,4187904),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27438346 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,736,744,396,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24925154 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,736,744,398,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24925154 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,744,752,396,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,23643796014091)]
noncomputable def ver := R19Ten.Physical.table [(84,1044480),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24925154 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,744,752,398,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,16252928),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(84,1044512),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24925154 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,368,372,198,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(82,32128),(1,259072),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33497026),(1,1040552),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23498256 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,744,748,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,33816576),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4278190080),(1,96211563447307),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,258048),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165062 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,748,752,396,400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,778240),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165062 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1496,1504,792,796,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165062 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1496,1504,796,800,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,253952),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165062 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1496,1504,796,800,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,253952),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,24576),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165062 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14646060 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14646060 16804134 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 16804134 21538156 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,192,194,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 21538156 21746088 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 21746088 22243812 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,384,388,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 22243812 23558620 = true) ∧ (PieceTen.feeOK ⟨160,64,736,740,384,388,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 23558620 25352634 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av001 16804134 17500266 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,194,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 17500266 18925956 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,388,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 18925956 21312568 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,776,780,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 21312568 24929688 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,780,784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av009 21312568 22100758 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av001 16804134 21109028 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14646060 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,92,94,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14646060 16804134 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,184,188,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 16804134 21538156 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,368,372,192,194,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 21538156 21746088 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,368,372,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 21746088 22243812 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,736,740,384,388,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 22243812 23558620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,736,740,384,388,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 23558620 25352634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,368,372,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av001 16804134 17500266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,368,372,194,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 17500266 18925956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,736,740,388,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 18925956 21312568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,776,780,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 21312568 24929688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,780,784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av009 21312568 22100758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,372,376,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av001 16804134 21109028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,92,94,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av000 14646060 15156384 = true) ∧ (PieceTen.feeOK ⟨40,8,184,188,98,99,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 15156384 16728124 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,98,99,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 16728124 18881430 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 18881430 19616234 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 19616234 23141476 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av015 18881430 23406472 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,98,99,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av014 16728124 19857812 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 19857812 21283490 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,196,198,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 21283490 22810190 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av019 19857812 25956088 = true) ∧ (PieceTen.feeOK ⟨160,16,744,752,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 25956088 27438346 = true) ∧ (PieceTen.feeOK ⟨40,8,184,188,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p024 State.av013 15156384 19418922 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,99,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 19418922 24925154 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,92,94,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av000 14646060 15156384 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,184,188,98,99,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 15156384 16728124 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,184,188,98,99,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 16728124 18881430 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,368,372,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 18881430 19616234 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,740,744,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 19616234 23141476 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,372,376,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av015 18881430 23406472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,184,188,98,99,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av014 16728124 19857812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,368,372,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 19857812 21283490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,368,372,196,198,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 21283490 22810190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,372,376,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av019 19857812 25956088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,744,752,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 25956088 27438346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,184,188,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p024 State.av013 15156384 19418922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,184,188,99,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 19418922 24925154 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,184,188,99,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av024 19418922 23498256 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 23498256 27165062 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,184,188,99,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av024 19418922 23498256 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,372,376,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 23498256 27165062 = true := And.right (G002.all)
end F027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,96,97,2,3⟩ State.av001 16804134 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,194,196,2,3⟩ State.av001 16804134 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,194,196,2,3⟩ State.av001 16804134 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,97,98,2,3⟩ State.av001 16804134 := PieceTen.cutX 2 (by decide) 372 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,48,49,2,3⟩ State.av001 16804134 := PieceTen.cutY 2 (by decide) 97 n0005 n0006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,192,194,6,7⟩ State.av003 21746088 := L003.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,384,388,14,15⟩ State.av005 23558620 := L004.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,768,772,15,16⟩ State.av006 25352634 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,772,776,15,16⟩ State.av006 25352634 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,384,388,15,16⟩ State.av006 25352634 := PieceTen.cutY 2 (by decide) 772 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,384,388,15,16⟩ State.av005 23558620 := PieceTen.fee F006.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,384,388,7,8⟩ State.av005 23558620 := PieceTen.cutT 2 (by decide) 15 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,384,388,7,8⟩ State.av004 22243812 := PieceTen.fee F005.valid n0018
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,384,388,7,8⟩ State.av004 22243812 := L007.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,192,194,7,8⟩ State.av004 22243812 := PieceTen.cutX 2 (by decide) 740 n0017 n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,192,194,7,8⟩ State.av003 21746088 := PieceTen.fee F004.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,192,194,3,4⟩ State.av003 21746088 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,192,194,3,4⟩ State.av002 21538156 := PieceTen.fee F003.valid n0013
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,192,194,3,4⟩ State.av002 21538156 := L008.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,96,97,3,4⟩ State.av002 21538156 := PieceTen.cutX 2 (by decide) 372 n0012 n0025
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,96,97,3,4⟩ State.av001 16804134 := PieceTen.fee F002.valid n0011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,194,196,6,7⟩ State.av007 17500266 := L009.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,776,780,7,8⟩ State.av010 24929688 := L010.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,776,780,7,8⟩ State.av009 21312568 := PieceTen.fee F010.valid n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,780,784,7,8⟩ State.av011 22100758 := L011.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,780,784,7,8⟩ State.av009 21312568 := PieceTen.fee F011.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,388,392,7,8⟩ State.av009 21312568 := PieceTen.cutY 2 (by decide) 780 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,388,392,7,8⟩ State.av008 18925956 := PieceTen.fee F009.valid n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,388,392,7,8⟩ State.av008 18925956 := L012.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,194,196,7,8⟩ State.av008 18925956 := PieceTen.cutX 2 (by decide) 740 n0032 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,194,196,7,8⟩ State.av007 17500266 := PieceTen.fee F008.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,194,196,3,4⟩ State.av007 17500266 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,194,196,3,4⟩ State.av001 16804134 := PieceTen.fee F007.valid n0028
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,194,196,6,7⟩ State.av012 21109028 := L013.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,194,196,7,8⟩ State.av012 21109028 := L014.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,194,196,3,4⟩ State.av012 21109028 := PieceTen.cutT 2 (by decide) 7 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,194,196,3,4⟩ State.av001 16804134 := PieceTen.fee F012.valid n0040
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,97,98,3,4⟩ State.av001 16804134 := PieceTen.cutX 2 (by decide) 372 n0027 n0039
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,48,49,3,4⟩ State.av001 16804134 := PieceTen.cutY 2 (by decide) 97 n0010 n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,48,49,1,2⟩ State.av001 16804134 := PieceTen.cutT 2 (by decide) 3 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,48,49,1,2⟩ State.av000 14646060 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,392,396,2,3⟩ State.av016 19616234 := L015.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,392,396,2,3⟩ State.av017 23141476 := L016.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,392,396,2,3⟩ State.av016 19616234 := PieceTen.fee F017.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,196,198,2,3⟩ State.av016 19616234 := PieceTen.cutX 2 (by decide) 740 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,196,198,2,3⟩ State.av015 18881430 := PieceTen.fee F016.valid n0050
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,196,198,4,5⟩ State.av018 23406472 := L017.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,196,198,5,6⟩ State.av018 23406472 := L018.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,196,198,2,3⟩ State.av018 23406472 := PieceTen.cutT 2 (by decide) 5 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,196,198,2,3⟩ State.av015 18881430 := PieceTen.fee F018.valid n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,98,99,2,3⟩ State.av015 18881430 := PieceTen.cutX 2 (by decide) 372 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,98,99,2,3⟩ State.av014 16728124 := PieceTen.fee F015.valid n0048
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,196,198,6,7⟩ State.av020 21283490 := L019.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,196,198,7,8⟩ State.av021 22810190 := L020.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,196,198,7,8⟩ State.av020 21283490 := PieceTen.fee F021.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,196,198,3,4⟩ State.av020 21283490 := PieceTen.cutT 2 (by decide) 7 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,196,198,3,4⟩ State.av019 19857812 := PieceTen.fee F020.valid n0061
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,392,394,6,7⟩ State.av022 25956088 := L021.paid State.av022
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,392,394,7,8⟩ State.av022 25956088 := L022.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,392,394,3,4⟩ State.av022 25956088 := PieceTen.cutT 2 (by decide) 7 n0068 n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,394,396,3,4⟩ State.av023 27438346 := L023.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,394,396,3,4⟩ State.av022 25956088 := PieceTen.fee F023.valid n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,196,198,3,4⟩ State.av022 25956088 := PieceTen.cutY 2 (by decide) 394 n0067 n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,196,198,3,4⟩ State.av019 19857812 := PieceTen.fee F022.valid n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,98,99,3,4⟩ State.av019 19857812 := PieceTen.cutX 2 (by decide) 372 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,98,99,3,4⟩ State.av014 16728124 := PieceTen.fee F019.valid n0059
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,184,188,98,99,1,2⟩ State.av014 16728124 := PieceTen.cutT 2 (by decide) 3 n0047 n0058
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,184,188,98,99,1,2⟩ State.av013 15156384 := PieceTen.fee F014.valid n0046
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,396,398,2,3⟩ State.av025 24925154 := L024.paid State.av025
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,398,400,2,3⟩ State.av025 24925154 := L025.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,198,200,2,3⟩ State.av025 24925154 := PieceTen.cutY 2 (by decide) 398 n0077 n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,396,398,2,3⟩ State.av025 24925154 := L026.paid State.av025
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,398,400,2,3⟩ State.av025 24925154 := L027.paid State.av025
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,198,200,2,3⟩ State.av025 24925154 := PieceTen.cutY 2 (by decide) 398 n0080 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,99,100,2,3⟩ State.av025 24925154 := PieceTen.cutX 2 (by decide) 372 n0076 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,99,100,2,3⟩ State.av024 19418922 := PieceTen.fee F025.valid n0075
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,198,200,3,4⟩ State.av026 23498256 := L028.paid State.av026
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,396,400,3,4⟩ State.av027 27165062 := L029.paid State.av027
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,396,400,6,7⟩ State.av027 27165062 := L030.paid State.av027
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,792,796,7,8⟩ State.av027 27165062 := L031.paid State.av027
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,796,800,14,15⟩ State.av027 27165062 := L032.paid State.av027
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,796,800,15,16⟩ State.av027 27165062 := L033.paid State.av027
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,796,800,7,8⟩ State.av027 27165062 := PieceTen.cutT 2 (by decide) 15 n0093 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,396,400,7,8⟩ State.av027 27165062 := PieceTen.cutY 2 (by decide) 796 n0091 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,396,400,3,4⟩ State.av027 27165062 := PieceTen.cutT 2 (by decide) 7 n0089 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,198,200,3,4⟩ State.av027 27165062 := PieceTen.cutX 2 (by decide) 748 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,198,200,3,4⟩ State.av026 23498256 := PieceTen.fee F027.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,99,100,3,4⟩ State.av026 23498256 := PieceTen.cutX 2 (by decide) 372 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,99,100,3,4⟩ State.av024 19418922 := PieceTen.fee F026.valid n0083
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,184,188,99,100,1,2⟩ State.av024 19418922 := PieceTen.cutT 2 (by decide) 3 n0074 n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,184,188,99,100,1,2⟩ State.av013 15156384 := PieceTen.fee F024.valid n0073
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,49,50,1,2⟩ State.av013 15156384 := PieceTen.cutY 2 (by decide) 99 n0045 n0072
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,49,50,1,2⟩ State.av000 14646060 := PieceTen.fee F013.valid n0044
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,24,25,1,2⟩ State.av000 14646060 := PieceTen.cutY 2 (by decide) 49 n0002 n0043
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_24_2
namespace SqPack.T2.Karakus75.R19TenMore.K_32_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,8,1,14,14,3,5,12,5,0,3,8,4,14,1,19,3,42,12,4,32,0,4,11,25,0,1,9,18,24,12,4,0,23,2,8,15,18,15,16,10,14,4,16,14,12,8,5,5,1,12,3,23,6,13,14,19,10,1,9,12,12,10,16,4,17,1,13,4,6,6,8,12,7,8,10,0,10,9,8,11,7,1,3,17,3,16,0,5,4,4,13,0,27,7,20,11,2,0,9,12,5,11,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨80,16,256,260,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,1966080),(1,274877906944)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,273561067520),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28599048 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,512,520,708,710,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,246272),(1,137220588037),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,4294877792),(1,137438429442),(1,134193152),(1,1966080),(1,365072220163)]
noncomputable def ver := R19Ten.Physical.table [(54,22280667136),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,273292632064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28599048 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,512,520,710,712,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,137184936453),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,4294877792),(1,137438429442),(1,134193152),(1,2068480),(1,505734498308)]
noncomputable def ver := R19Ten.Physical.table [(54,22012231680),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1096034549760),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28599048 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,260,264,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,274623889925),(1,8364416),(1,66994176),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,1966080),(1,17179871235)]
noncomputable def ver := R19Ten.Physical.table [(54,268435456),(1,17112760320),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,271413583872),(1,4311744512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29428610 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,260,264,354,356,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,137184936453),(1,8364416),(1,66863104),(1,4294870528),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,4063232),(1,367219703808)]
noncomputable def ver := R19Ten.Physical.table [(56,17112760320),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,271145148416),(1,4311744512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29428610 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,128,130,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,68465459717),(1,8364416),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,4294877792),(1,137438429442),(1,134193152),(1,1966080),(1,511101108231)]
noncomputable def ver := R19Ten.Physical.table [(54,33018085376),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,271145148416),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28331354 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,130,132,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,137184936453),(1,8364416),(1,66863104),(1,4294870528),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,1966080),(1,504660754436)]
noncomputable def ver := R19Ten.Physical.table [(54,268959744),(1,17112760320),(1,2143289344),(1,280932738139147),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,273292632064),(1,10754195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28331354 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,128,130,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,68501111301),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,4294877792),(1,137438429442),(1,134193152),(1,2068480),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,65230340096),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27748730 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,128,130,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,34105721349),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073578048),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,548684171287),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(52,134217728),(1,30870601728),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27748730 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,130,132,178,180,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,205904413189),(1,8364416),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,17180393472),(1,17112760320),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1097913597952),(1,1095778869248),(1,4311744512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27748730 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27748730 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27748730 28331354 = true) ∧ (PieceTen.feeOK ⟨20,16,64,66,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 28331354 28599048 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,176,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 28599048 29428610 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,32,33,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27748730 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,64,66,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27748730 28331354 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,64,66,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 28331354 28599048 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,130,132,176,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 28599048 29428610 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,352,354,2,3⟩ State.av002 28599048 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,512,520,708,710,2,3⟩ State.av002 28599048 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,512,520,710,712,2,3⟩ State.av002 28599048 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,354,356,2,3⟩ State.av002 28599048 := PieceTen.cutY 2 (by decide) 710 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,176,178,2,3⟩ State.av002 28599048 := PieceTen.cutY 2 (by decide) 354 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,352,354,2,3⟩ State.av003 29428610 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,354,356,2,3⟩ State.av003 29428610 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,176,178,2,3⟩ State.av003 29428610 := PieceTen.cutY 2 (by decide) 354 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,176,178,2,3⟩ State.av002 28599048 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,88,89,2,3⟩ State.av002 28599048 := PieceTen.cutX 2 (by decide) 130 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,88,89,2,3⟩ State.av001 28331354 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,176,178,3,4⟩ State.av001 28331354 := L005.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,176,178,3,4⟩ State.av001 28331354 := L006.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,88,89,3,4⟩ State.av001 28331354 := PieceTen.cutX 2 (by decide) 130 n0016 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,88,89,1,2⟩ State.av001 28331354 := PieceTen.cutT 2 (by decide) 3 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,88,89,1,2⟩ State.av000 27748730 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,178,180,2,3⟩ State.av000 27748730 := L007.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,178,180,3,4⟩ State.av000 27748730 := L008.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,178,180,1,2⟩ State.av000 27748730 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,178,180,1,2⟩ State.av000 27748730 := L009.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,89,90,1,2⟩ State.av000 27748730 := PieceTen.cutX 2 (by decide) 130 n0019 n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,44,45,1,2⟩ State.av000 27748730 := PieceTen.cutY 2 (by decide) 89 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_44_2
namespace SqPack.T2.Karakus75.R19TenMore.K_30_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,78,50,30,6,11,37,9,61,45,56,118,4,37,24,12,40,18,15,64,7,32,32,13,62,2,44,57,47,43]
def images : List ℕ := [0,7,3,3,7,11,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,60,61,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,271583232),(1,39680),(1,7936),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219),(1,1040384),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(50,7168),(1,32608),(1,261632),(1,130944),(1,523152),(1,8589411339),(1,130576),(1,16320),(1,4186112),(1,8385024),(1,8355840),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21263322 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,61,62,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048576),(1,203520),(1,7936),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4184976),(1,137002222603),(1,1040384),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(50,7168),(1,31840),(1,261632),(1,130944),(1,523216),(1,8589411339),(1,130576),(1,16320),(1,4186112),(1,8385024),(1,8355840),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21263322 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,60,61,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,330303511),(1,203520),(1,7936),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68450518027),(1,516096),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(48,14336),(1,7168),(1,32608),(1,261632),(1,262080),(1,523216),(1,8589411339),(1,261648),(1,32704),(1,4186112),(1,8385024),(1,8355840),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21263322 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,61,62,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,203520),(1,7680),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,4168592),(1,137002222603),(1,516096),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(48,10240),(1,7168),(1,31840),(1,261632),(1,130944),(1,523216),(1,8589411339),(1,130576),(1,16320),(1,4186112),(1,8385024),(1,8355840),(1,1028096),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21263322 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,30,31,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21263322 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,30,31,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21263322 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,52,54,2,3⟩ State.av000 21263322 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,52,54,2,3⟩ State.av000 21263322 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,26,27,2,3⟩ State.av000 21263322 := PieceTen.cutX 2 (by decide) 61 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,52,54,3,4⟩ State.av000 21263322 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,52,54,3,4⟩ State.av000 21263322 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,26,27,3,4⟩ State.av000 21263322 := PieceTen.cutX 2 (by decide) 61 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,26,27,1,2⟩ State.av000 21263322 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,30,31,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_33_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,66,68,98,99,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,7342560),(1,1070694464),(1,8581849696),(1,549746901250),(1,268279808),(1,4165632),(1,1098495559703),(1,4165632),(1,268279808),(1,137438429442),(1,8581546080),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(56,68719476736),(1,3758096384),(1,36028251559166987),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,545460846592),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,66,68,98,99,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,34304),(1,265292256),(1,1070694464),(1,17171784288),(1,549746901250),(1,1073586176),(1,4165632),(1,1098495559703),(1,4165632),(1,268279808),(1,412307947778),(1,8573157440),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(56,240853712896),(1,3758096384),(1,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,2194728288256),(1,436207616),(1,549755813888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,66,68,99,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,131170368),(1,8581849696),(1,549746901250),(1,268279808),(1,4165632),(1,1098495559703),(1,4165632),(1,268279808),(1,412316336386),(1,8581840960),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,36028251559166987),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,545460846592),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,66,68,99,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,5245152),(1,264306752),(1,8581849696),(1,549746901250),(1,1073586176),(1,8359936),(1,1098495559703),(1,4165632),(1,268279808),(1,549755289858),(1,8581841504),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(56,206493974528),(1,20937965568),(1,72057048578130955),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,805306368),(1,549755813888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,98,99,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,98,99,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,98,99,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,99,100,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,99,100,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,99,100,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,49,50,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 99 n0001 n0004
def key : Key := ⟨33,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_49_2
namespace SqPack.T2.Karakus75.R19TenMore.K_15_08_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [875]
def images : List ℕ := [0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,4,60,61,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 664598 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,61,62,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096703),(1,1),(1,6),(1,30),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,6319),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 664598 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,31,32,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1),(1,6),(1,30),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 664598 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,8,9,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 664598 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,8,9,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 664598 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,60,61,32,36,1,2⟩ State.av000 664598 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,61,62,32,36,1,2⟩ State.av000 664598 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,16,18,1,2⟩ State.av000 664598 := PieceTen.cutX 2 (by decide) 61 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,16,18,1,2⟩ State.av000 664598 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,8,9,1,2⟩ State.av000 664598 := PieceTen.cutX 2 (by decide) 31 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,8,9,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,8,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_08_3
namespace SqPack.T2.Karakus75.R19TenMore.K_08_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,16,18,50,51,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,255),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,3),(1,1),(1,252),(1,65408),(1,17177776175),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,16,18,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,130944),(1,17177776175),(1,126),(1,56),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,16,18,50,51,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,16,18,51,52,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,8,9,25,26,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 51 n0001 n0002
def key : Key := ⟨8,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,8,9,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_25_3
namespace SqPack.T2.Karakus75.R19TenMore.B160
def keys := (List.append (List.append [K_46_24_2.key] (List.append [K_32_44_2.key] [K_30_26_3.key])) (List.append [K_33_49_2.key] (List.append [K_15_08_3.key] [K_08_25_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_24_2.key K_46_24_2.paid) (TenAtlas.join (TenAtlas.singleton K_32_44_2.key K_32_44_2.paid) (TenAtlas.singleton K_30_26_3.key K_30_26_3.paid))) (TenAtlas.join (TenAtlas.singleton K_33_49_2.key K_33_49_2.paid) (TenAtlas.join (TenAtlas.singleton K_15_08_3.key K_15_08_3.paid) (TenAtlas.singleton K_08_25_3.key K_08_25_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B160
