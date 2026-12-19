import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_46_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,5,7,36,9,17,6,8,41,2,32,0,14,5,19,8,4,11,17,1,18,29,14,14,10,12,10,16,11,6,45,14,23,5,10,7,18,14,6,9,24,1,7,35,2,56,5,0,4,5,22,9,30,1,7,10,7,19,4,28,12,12,40,7,5,0,13,4,37,28,27,18,1,2,14,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,1,1,1,0,1,0,2,4,1,1,0,2,1,1,3,3,5,1,2,2,0,4,1,1,6,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,10,15,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,5,0,0,4,0,0,0,1,1,2,0,1,3,0,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,6,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,7]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,18,1,0,0,1,1,2,6]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [1,20,7]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [1,1,5,4,0,0,3,2,1,8,1,0,4,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1,0,3,0,0,2,1,4,0,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,12,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,0,3,0,3,1,3,2,2,3]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [1,1,2,6,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,0,1,4]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [1,0,0,2,2,3,0,0]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [2,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,0,0,4,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,7,1,2,1,3,0,1,0,0,4,2,0,1,0,0,3,0]
noncomputable def av024 := keep p024 av009
def p025 : List ℕ := [2,8,10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,3,0,7,0,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0,11,4,2]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [3,8,5]
noncomputable def av028 := keep p028 av027
end State
namespace L000
def region : Geom := ⟨40,8,184,186,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,1061027840),(1,561854738860055),(1,2130706432),(1,66584576),(1,137272229888),(1,17174171648),(1,2143813632),(1,4278190080),(1,68451565568),(1,17112760320),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,16256),(1,128544),(1,2090880),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,1046696),(1,65472),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12853644 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,184,186,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,66584576),(1,137272229888),(1,17174171648),(1,2143289344),(1,4278190080),(1,68451565568),(1,17112760320),(1,889192448),(1,23089744183304)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,128032),(1,518016),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,1046696),(1,65472),(1,1073552407),(1,15360),(3,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12853644 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,184,186,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,61865984),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,66584576),(1,137272229888),(1,17174171648),(1,2143289344),(1,4278190080),(1,68451565568),(1,17112760320),(1,889192448),(1,6597069766657)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,127008),(1,1042304),(1,1048544),(1,4193760),(1,8388192),(1,33546178),(1,522408),(1,65472),(1,1073548311),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12853644 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,184,186,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,61865984),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696),(1,66584576),(1,137272229888),(1,17174167552),(1,2143289344),(1,4261412864),(1,68451565568),(1,17112760320),(1,889192448),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(78,1024),(1,50070021),(1,16256),(1,128032),(1,518016),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,522408),(1,65472),(1,1073552407),(1,15360),(3,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12853644 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,372,374,184,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,1061027840),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,4278190080),(1,68451565568),(1,34292629504),(1,3758096384),(1,6051609969666)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,509824),(1,1048544),(1,2097120),(1,8388192),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,15552),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22598038 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,8,748,752,368,372,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,61865984),(1,33488896),(1,1061027840),(1,1124804692281367),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,4278190080),(1,68451565568),(1,32145145856),(1,3758096384),(1,1653563457537)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,16256),(1,126976),(1,509696),(1,1048544),(1,2097120),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,15872),(3,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23006518 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,748,752,372,376,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,1061027840),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,4278190080),(1,68451565568),(1,34292629504),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,126976),(1,509696),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,15616),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23926598 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,748,752,372,376,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,1061027840),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,4278190080),(1,68451565568),(1,34292629504),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,126976),(1,509696),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,15936),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23926598 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,744,748,368,372,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,61865984),(1,33488896),(1,1061027840),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,4278190080),(1,68451565568),(1,34292629504),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,518016),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21812320 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,748,752,368,372,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,61865984),(1,33488896),(1,1061027840),(1,1124804692281367),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,4278190080),(1,68451565568),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,20971520),(1,16256),(1,126976),(1,509696),(1,1048544),(1,4193760),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,15424),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21812320 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,8,744,748,372,376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,1061027840),(1,561854738860055),(1,1056964608),(1,66584576),(1,274442747904),(1,34342961152),(1,8585740288),(1,8556380160),(1,68451565568),(1,34292629504),(1,1610612736),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,517888),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,65472),(1,1073552407),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22584138 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,748,752,372,376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,16777220),(1,16256),(1,126976),(1,509696),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22584138 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,748,752,372,376,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,1056964608),(1,66584576),(1,274409193472),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,16777216),(1,16256),(1,126976),(1,509696),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22584138 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,186,188,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,958267392),(1,561854738860055),(1,1056964608),(1,66584576),(1,274711183360),(1,34342961152),(1,8585740288),(1,8556380160),(1,68451565568),(1,34292629504),(1,1610612736),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,33292805),(1,16256),(1,126976),(1,509696),(1,1048544),(1,4193632),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,15360),(1,73728),(1,1474),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16752850 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,186,188,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,53477376),(1,25100288),(1,977141760),(1,561854738860055),(1,520093696),(1,66584576),(1,274711183360),(1,68702699520),(1,17175674880),(1,4261412864),(1,68451565568),(1,34292629504),(1,1946157056),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,16256),(1,128032),(1,509696),(1,1048544),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,15360),(1,8192),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16752850 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,4,184,186,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,488505344),(1,561854738860055),(1,520093696),(1,66584576),(1,137272229888),(1,34342961152),(1,8586264576),(1,4278190080),(1,68451565568),(1,34292629504),(1,1677721600),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,16256),(1,126976),(1,2090752),(1,1048544),(1,4193632),(1,8388192),(1,33529794),(1,1046696),(1,65472),(1,1072699415),(1,15360),(3,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16378374 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,186,188,94,96,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,16777216),(1,33488896),(1,505282560),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,3825205248),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,33554432),(1,32128),(1,126976),(1,2082560),(1,1048544),(1,4193632),(1,8388192),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360),(3,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22271388 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,372,376,188,190,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,490471424),(1,561854738860055),(1,1056964608),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,3825205248),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,33554432),(1,16256),(1,126976),(1,509696),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24467268 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,372,376,190,192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,16777216),(1,33488896),(1,421265408),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,1048580),(1,32640),(1,126976),(1,2082560),(1,1048544),(1,4193632),(1,8388192),(1,33529794),(1,1046696),(1,131008),(1,1073289239),(1,15360),(1,40960),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24467268 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,372,374,188,192,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,509696),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073289239),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24389530 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,1496,1500,752,760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,3841982464),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,509696),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26283228 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1500,1504,752,760,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,941490176),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,524288),(1,16256),(1,126976),(1,509696),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,15360),(1,73728),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26283228 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,3000,3008,1504,1512,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,404488192),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,20971520),(1,16256),(1,126976),(1,1558272),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26283228 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,3000,3008,1512,1520,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,438042624),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,126976),(1,1033984),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,15360),(1,73728),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26283228 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,748,752,380,384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,404488192),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,5767172),(1,16256),(1,126976),(1,2082560),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073551383),(1,15360),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26750472 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,372,374,188,192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,440270848),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,1962934272),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,1033984),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073289239),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25070594 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,1496,1500,752,760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,974913536),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,3841982464),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,509696),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,65472),(1,1073552407),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26964292 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,1500,1504,752,760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,941359104),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,51904516),(1,16256),(1,126976),(1,2082560),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,15360),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26964292 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,1496,1500,760,768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,404488192),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,17176199168),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,16256),(1,126976),(1,2082560),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073289239),(1,15360),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27485146 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,1500,1504,760,768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,25100288),(1,404488192),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,16256),(1,126976),(1,1558272),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,15360),(1,122880),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449240 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,184,186,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,51380224),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,66584576),(1,137272229888),(1,34345058304),(1,8586264576),(1,4278190080),(1,68451565568),(1,34292629504),(1,2097152000),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,32640),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8388192),(1,33529794),(1,1046696),(1,65472),(1,1072695319),(1,15360),(3,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18011398 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,16,186,188,94,96,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,50331648),(1,25100288),(1,404488192),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,66847233),(1,16256),(1,126976),(1,2082560),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1072765975),(1,15360),(1,122880),(1,1835394),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21514014 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,186,188,94,96,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,25100288),(1,404488192),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835394),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21514014 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,8,184,186,94,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,25100288),(1,406716416),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34354040832),(1,17175674880),(1,4278190080),(1,68451565568),(1,17112760320),(1,1023410176),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(78,512),(1,66847237),(1,16256),(1,127008),(1,2082688),(1,2097120),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,65472),(1,1072695319),(1,15360),(1,8192),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18943994 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,8,186,188,94,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,25100288),(1,404488192),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,1558272),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,15360),(1,122880),(1,1835394),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21464464 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10379742 = true) ∧ (PieceTen.feeOK ⟨20,2,92,94,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10379742 12853644 = true) ∧ (PieceTen.feeOK ⟨40,4,186,188,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12853644 20350502 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20350502 22598038 = true) ∧ (PieceTen.feeOK ⟨80,8,374,376,184,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22598038 23006518 = true) ∧ (PieceTen.feeOK ⟨160,8,748,752,372,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23006518 23926598 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 20350502 21812320 = true) ∧ (PieceTen.feeOK ⟨80,8,372,376,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 21812320 22584138 = true) ∧ (PieceTen.feeOK ⟨40,4,186,188,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av001 12853644 16752850 = true) ∧ (PieceTen.feeOK ⟨20,2,92,94,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av000 10379742 11278826 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 11278826 16378374 = true) ∧ (PieceTen.feeOK ⟨40,4,186,188,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 16378374 17653270 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10379742 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,92,94,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10379742 12853644 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,186,188,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12853644 20350502 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,186,188,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20350502 22598038 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,374,376,184,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22598038 23006518 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,748,752,372,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23006518 23926598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,186,188,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 20350502 21812320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,372,376,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 21812320 22584138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,186,188,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av001 12853644 16752850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,2,92,94,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av000 10379742 11278826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,4,92,94,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 11278826 16378374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,4,186,188,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 16378374 17653270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,186,188,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 17653270 22271388 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,94,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 22271388 24467268 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av011 17653270 21495684 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,94,96,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 21495684 24389530 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,188,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 24389530 25319134 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,376,380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 25319134 26283228 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,380,384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av016 25319134 26750472 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,94,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av014 21495684 25070594 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,188,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 25070594 26000198 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,376,380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 26000198 26964292 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,380,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av020 26000198 27485146 = true) ∧ (PieceTen.feeOK ⟨320,16,1500,1504,760,768,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 27485146 28449240 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av009 11278826 16901106 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 16901106 18011398 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 18011398 21514014 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,186,188,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 17653270 22271388 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,186,188,94,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 22271388 24467268 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,186,188,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av011 17653270 21495684 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,186,188,94,96,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 21495684 24389530 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,374,376,188,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 24389530 25319134 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,748,752,376,380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 25319134 26283228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,748,752,380,384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av016 25319134 26750472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,186,188,94,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av014 21495684 25070594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,374,376,188,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 25070594 26000198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,748,752,376,380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 26000198 26964292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,748,752,380,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av020 26000198 27485146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,1500,1504,760,768,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 27485146 28449240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,4,92,94,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av009 11278826 16901106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,92,94,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 16901106 18011398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,186,188,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 18011398 21514014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,92,94,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av024 16901106 18943994 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 18943994 21464464 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨20,8,92,94,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av024 16901106 18943994 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,186,188,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 18943994 21464464 = true := And.right (G002.all)
end F028
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,92,94,4,5⟩ State.av001 12853644 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,92,94,5,6⟩ State.av001 12853644 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,92,94,2,3⟩ State.av001 12853644 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,92,94,6,7⟩ State.av001 12853644 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,92,94,7,8⟩ State.av001 12853644 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,92,94,3,4⟩ State.av001 12853644 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,2,184,186,92,94,1,2⟩ State.av001 12853644 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,184,188,4,5⟩ State.av003 22598038 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,368,372,4,5⟩ State.av004 23006518 := L005.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,372,376,8,9⟩ State.av005 23926598 := L006.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,372,376,9,10⟩ State.av005 23926598 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,372,376,4,5⟩ State.av005 23926598 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,372,376,4,5⟩ State.av004 23006518 := PieceTen.fee F005.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,184,188,4,5⟩ State.av004 23006518 := PieceTen.cutY 2 (by decide) 372 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,184,188,4,5⟩ State.av003 22598038 := PieceTen.fee F004.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,92,94,4,5⟩ State.av003 22598038 := PieceTen.cutX 2 (by decide) 374 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,92,94,4,5⟩ State.av002 20350502 := PieceTen.fee F003.valid n0015
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,368,372,5,6⟩ State.av006 21812320 := L008.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,368,372,5,6⟩ State.av006 21812320 := L009.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,184,186,5,6⟩ State.av006 21812320 := PieceTen.cutX 2 (by decide) 748 n0027 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,372,376,5,6⟩ State.av007 22584138 := L010.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,372,376,10,11⟩ State.av007 22584138 := L011.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,372,376,11,12⟩ State.av007 22584138 := L012.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,372,376,5,6⟩ State.av007 22584138 := PieceTen.cutT 2 (by decide) 11 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,186,188,5,6⟩ State.av007 22584138 := PieceTen.cutX 2 (by decide) 748 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,186,188,5,6⟩ State.av006 21812320 := PieceTen.fee F007.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,92,94,5,6⟩ State.av006 21812320 := PieceTen.cutY 2 (by decide) 186 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,92,94,5,6⟩ State.av002 20350502 := PieceTen.fee F006.valid n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,92,94,2,3⟩ State.av002 20350502 := PieceTen.cutT 2 (by decide) 5 n0014 n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,92,94,2,3⟩ State.av001 12853644 := PieceTen.fee F002.valid n0013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,92,94,6,7⟩ State.av008 16752850 := L013.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,92,94,7,8⟩ State.av008 16752850 := L014.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,92,94,3,4⟩ State.av008 16752850 := PieceTen.cutT 2 (by decide) 7 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,92,94,3,4⟩ State.av001 12853644 := PieceTen.fee F008.valid n0036
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,2,186,188,92,94,1,2⟩ State.av001 12853644 := PieceTen.cutT 2 (by decide) 3 n0012 n0035
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,92,94,46,47,1,2⟩ State.av001 12853644 := PieceTen.cutX 2 (by decide) 186 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,92,94,46,47,1,2⟩ State.av000 10379742 := PieceTen.fee F001.valid n0003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,94,96,2,3⟩ State.av010 16378374 := L015.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,94,96,8,9⟩ State.av012 22271388 := L016.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,188,190,9,10⟩ State.av013 24467268 := L017.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,190,192,9,10⟩ State.av013 24467268 := L018.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,94,96,9,10⟩ State.av013 24467268 := PieceTen.cutY 2 (by decide) 190 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,94,96,9,10⟩ State.av012 22271388 := PieceTen.fee F013.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,94,96,4,5⟩ State.av012 22271388 := PieceTen.cutT 2 (by decide) 9 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,94,96,4,5⟩ State.av011 17653270 := PieceTen.fee F012.valid n0047
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,188,192,10,11⟩ State.av015 24389530 := L019.paid State.av015
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,752,760,10,11⟩ State.av017 26283228 := L020.paid State.av017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1500,1504,752,760,20,21⟩ State.av017 26283228 := L021.paid State.av017
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,1504,1512,21,22⟩ State.av017 26283228 := L022.paid State.av017
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,1512,1520,21,22⟩ State.av017 26283228 := L023.paid State.av017
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1500,1504,752,760,21,22⟩ State.av017 26283228 := PieceTen.cutY 2 (by decide) 1512 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1500,1504,752,760,10,11⟩ State.av017 26283228 := PieceTen.cutT 2 (by decide) 21 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,376,380,10,11⟩ State.av017 26283228 := PieceTen.cutX 2 (by decide) 1500 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,376,380,10,11⟩ State.av016 25319134 := PieceTen.fee F017.valid n0061
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,380,384,10,11⟩ State.av018 26750472 := L024.paid State.av018
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,380,384,10,11⟩ State.av016 25319134 := PieceTen.fee F018.valid n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,188,192,10,11⟩ State.av016 25319134 := PieceTen.cutY 2 (by decide) 380 n0060 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,188,192,10,11⟩ State.av015 24389530 := PieceTen.fee F016.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,94,96,10,11⟩ State.av015 24389530 := PieceTen.cutX 2 (by decide) 374 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,94,96,10,11⟩ State.av014 21495684 := PieceTen.fee F015.valid n0056
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,188,192,11,12⟩ State.av019 25070594 := L025.paid State.av019
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,752,760,11,12⟩ State.av021 26964292 := L026.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,1500,1504,752,760,11,12⟩ State.av021 26964292 := L027.paid State.av021
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,376,380,11,12⟩ State.av021 26964292 := PieceTen.cutX 2 (by decide) 1500 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,376,380,11,12⟩ State.av020 26000198 := PieceTen.fee F021.valid n0076
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,760,768,11,12⟩ State.av022 27485146 := L028.paid State.av022
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,1500,1504,760,768,11,12⟩ State.av023 28449240 := L029.paid State.av023
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,1500,1504,760,768,11,12⟩ State.av022 27485146 := PieceTen.fee F023.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,380,384,11,12⟩ State.av022 27485146 := PieceTen.cutX 2 (by decide) 1500 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,380,384,11,12⟩ State.av020 26000198 := PieceTen.fee F022.valid n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,188,192,11,12⟩ State.av020 26000198 := PieceTen.cutY 2 (by decide) 380 n0075 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,188,192,11,12⟩ State.av019 25070594 := PieceTen.fee F020.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,94,96,11,12⟩ State.av019 25070594 := PieceTen.cutX 2 (by decide) 374 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,94,96,11,12⟩ State.av014 21495684 := PieceTen.fee F019.valid n0071
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,94,96,5,6⟩ State.av014 21495684 := PieceTen.cutT 2 (by decide) 11 n0055 n0070
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,94,96,5,6⟩ State.av011 17653270 := PieceTen.fee F014.valid n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,94,96,2,3⟩ State.av011 17653270 := PieceTen.cutT 2 (by decide) 5 n0046 n0053
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,94,96,2,3⟩ State.av010 16378374 := PieceTen.fee F011.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,47,48,2,3⟩ State.av010 16378374 := PieceTen.cutX 2 (by decide) 186 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,47,48,2,3⟩ State.av009 11278826 := PieceTen.fee F010.valid n0042
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,94,96,6,7⟩ State.av025 18011398 := L030.paid State.av025
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,94,96,12,13⟩ State.av026 21514014 := L031.paid State.av026
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,94,96,13,14⟩ State.av026 21514014 := L032.paid State.av026
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,94,96,6,7⟩ State.av026 21514014 := PieceTen.cutT 2 (by decide) 13 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,94,96,6,7⟩ State.av025 18011398 := PieceTen.fee F026.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,47,48,6,7⟩ State.av025 18011398 := PieceTen.cutX 2 (by decide) 186 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,47,48,6,7⟩ State.av024 16901106 := PieceTen.fee F025.valid n0087
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,94,96,7,8⟩ State.av027 18943994 := L033.paid State.av027
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,94,96,7,8⟩ State.av028 21464464 := L034.paid State.av028
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,94,96,7,8⟩ State.av027 18943994 := PieceTen.fee F028.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,47,48,7,8⟩ State.av027 18943994 := PieceTen.cutX 2 (by decide) 186 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,47,48,7,8⟩ State.av024 16901106 := PieceTen.fee F027.valid n0094
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,47,48,3,4⟩ State.av024 16901106 := PieceTen.cutT 2 (by decide) 7 n0086 n0093
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,47,48,3,4⟩ State.av009 11278826 := PieceTen.fee F024.valid n0085
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,2,92,94,47,48,1,2⟩ State.av009 11278826 := PieceTen.cutT 2 (by decide) 3 n0041 n0084
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,2,92,94,47,48,1,2⟩ State.av000 10379742 := PieceTen.fee F009.valid n0040
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,23,24,1,2⟩ State.av000 10379742 := PieceTen.cutY 2 (by decide) 47 n0002 n0039
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_23_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,15,5,6,5,9,11,2,14,10,11,9,20,9,15,6,26,16,0,9,20,9,15,8,8,15,9,9,25,7,13,2,2,22,7,13,25,7,33,0,7,9,8,8,41,13,9,15,6,8,15,13,32,12,11,14,4,5,15,30,23,31,16,4,15,28,3,22,5,12,9,8,8,25,22,2,10,69]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,0,1,0,0,1,0,1,1,1,0,2,0,0,0,0,0,1,0,1,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,16,48,49,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,130944),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,24),(1,2096151),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,1532),(1,2044),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29579926 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,196,197,128,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,40),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,3144727),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38249478 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,197,198,128,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,3144727),(1,254),(1,30),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,1020),(1,2044),(1,2560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39167930 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,197,198,128,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,35329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39167930 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,196,197,128,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,40),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,10760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38249478 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,197,198,128,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,40),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,44555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38249478 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,198,199,128,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,240),(1,48896),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,4127767),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,1532),(1,2044),(1,36363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37500126 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,199,200,128,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2022423),(1,254),(1,30),(1,998),(1,234),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37500126 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,99,100,64,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,4119575),(1,254),(1,30),(1,998),(1,227),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37500126 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29579926 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29579926 37500126 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37500126 38249478 = true) ∧ (PieceTen.feeOK ⟨80,32,197,198,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 38249478 39167930 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29579926 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,49,50,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29579926 37500126 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,98,99,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37500126 38249478 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,197,198,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 38249478 39167930 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,32,34,1,2⟩ State.av000 29579926 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,128,136,2,3⟩ State.av002 38249478 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,197,198,128,136,4,5⟩ State.av003 39167930 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,197,198,128,136,5,6⟩ State.av003 39167930 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,128,136,2,3⟩ State.av003 39167930 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,128,136,2,3⟩ State.av002 38249478 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,64,68,2,3⟩ State.av002 38249478 := PieceTen.cutX 2 (by decide) 197 n0008 n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,128,136,3,4⟩ State.av002 38249478 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,128,136,3,4⟩ State.av002 38249478 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,64,68,3,4⟩ State.av002 38249478 := PieceTen.cutX 2 (by decide) 197 n0014 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,64,68,1,2⟩ State.av002 38249478 := PieceTen.cutT 2 (by decide) 3 n0007 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,64,68,1,2⟩ State.av001 37500126 := PieceTen.fee F002.valid n0006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,128,136,2,3⟩ State.av001 37500126 := L006.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,128,136,2,3⟩ State.av001 37500126 := L007.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,64,68,2,3⟩ State.av001 37500126 := PieceTen.cutX 2 (by decide) 199 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,64,68,3,4⟩ State.av001 37500126 := L008.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,64,68,1,2⟩ State.av001 37500126 := PieceTen.cutT 2 (by decide) 3 n0017 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,32,34,1,2⟩ State.av001 37500126 := PieceTen.cutX 2 (by decide) 99 n0005 n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,32,34,1,2⟩ State.av000 29579926 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,16,17,1,2⟩ State.av000 29579926 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_16_1
namespace SqPack.T2.Karakus75.R19TenMore.K_17_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,11,6,37,11,21,6,21,30,15,6,26,16,0,30,9,33,3,11,5,3,3,31,24,2,22,7,13,4,5,15,6,31,10,18,8,31,9,35,3,12,2,15,4,32,8,12,0,10,41,6,15,7,13,20,9,10,16,9,35,3,3,22,5,31,8,15,35,13,10,15,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,17,18,27,28,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,28),(1,14),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,2096651),(1,508),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,131024),(1,8588888087),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32868272 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,17,18,27,28,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,124),(1,14),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,130816),(1,130816),(1,65520),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,514048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32868272 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,17,18,27,28,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3076),(1,124),(1,14),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2044),(1,1048075),(1,508),(1,60),(1,3968),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(20,8392704),(3,48),(1,992),(1,224),(1,130816),(1,130816),(1,65520),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,514048),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32868272 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,17,18,27,28,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4115),(1,108),(1,14),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,6140),(1,2096651),(1,508),(1,60),(1,3968),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,268435456),(3,48),(1,992),(1,224),(1,130816),(1,130816),(1,65520),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,514048),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32868272 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 32868272 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 32868272 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,27,28,4,5⟩ State.av000 32868272 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,27,28,5,6⟩ State.av000 32868272 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,27,28,2,3⟩ State.av000 32868272 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,27,28,6,7⟩ State.av000 32868272 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,27,28,7,8⟩ State.av000 32868272 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,27,28,3,4⟩ State.av000 32868272 := PieceTen.cutT 2 (by decide) 7 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,27,28,1,2⟩ State.av000 32868272 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_27_4
namespace SqPack.T2.Karakus75.R19TenMore.K_40_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,426,232]
def images : List ℕ := [4,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,40,41,47,48,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,6422528),(1,205520896),(1,34175190016),(1,274567528640),(1,549416075264),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,66584576),(1,140736416712727),(1,15728640),(1,8394899456),(1,683068621058)]
noncomputable def ver := R19Ten.Physical.table [(68,25804406784),(1,1743756722176),(1,1086635114496),(1,1091483901952),(1,547608330240),(1,1065353216),(1,2251527083786757),(1,1065353216),(1,549487378432),(1,4382561141760),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,2319316943106)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3022442 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,40,41,47,48,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,4325376),(1,469762048),(1,34175190016),(1,274567528640),(1,549416075264),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,267911168),(1,140736416712727),(1,15728640),(1,8394899456),(1,683068621058)]
noncomputable def ver := R19Ten.Physical.table [(68,300652953600),(1,644245094400),(1,1086635114496),(1,1091483901952),(1,547608330240),(1,1056964608),(1,2251527083786757),(1,2139095040),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,1906999033920),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3022442 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,40,41,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148007936),(1,4325376),(1,1006632960),(1,102894666752),(1,273963548864),(1,549416075264),(1,2197932736576),(1,4397946896642),(1,68708990976),(1,267911168),(1,281473905068055),(1,63963136),(1,8394899456),(1,683068621058),(1,33554496)]
noncomputable def ver := R19Ten.Physical.table [(68,3083825315840),(1,644245094400),(1,1086635114496),(1,1091483901952),(1,547608330240),(1,1056964608),(1,11258726338527749),(1,2139095040),(1,412048424960),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,2319451160834),(1,47244640256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3022442 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3022442 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3022442 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,47,48,4,5⟩ State.av000 3022442 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,47,48,5,6⟩ State.av000 3022442 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,47,48,2,3⟩ State.av000 3022442 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,47,48,3,4⟩ State.av000 3022442 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,47,48,1,2⟩ State.av000 3022442 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_47_4
namespace SqPack.T2.Karakus75.R19TenMore.K_09_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,18,20,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,15),(1,1),(1,127),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,1026)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,36,40,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,1537)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,72,80,198,199,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,2047),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,144,160,398,399,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,65055)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,144,160,399,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,15),(1,65291)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,18,20,48,49,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,36,40,98,99,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,72,80,198,199,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,144,160,398,399,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,144,160,399,400,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,72,80,199,200,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 399 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,36,40,99,100,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 199 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,18,20,49,50,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 99 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,9,10,24,25,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 49 n0001 n0002
def key : Key := ⟨9,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,9,10,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_10_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,28,29,20,22,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,15),(1,15),(1,124),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,261887),(3,1),(1,1),(1,3),(1,31),(1,63),(1,15),(1,7),(1,1),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,29,30,20,22,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261871),(3,3),(1,3),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,20,22,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,20,22,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,10,11,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,10,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,10,11,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_10_3
namespace SqPack.T2.Karakus75.R19TenMore.B113
def keys := (List.append (List.append [K_46_23_4.key] (List.append [K_24_16_1.key] [K_17_27_4.key])) (List.append [K_40_47_4.key] (List.append [K_09_24_1.key] [K_14_10_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_23_4.key K_46_23_4.paid) (TenAtlas.join (TenAtlas.singleton K_24_16_1.key K_24_16_1.paid) (TenAtlas.singleton K_17_27_4.key K_17_27_4.paid))) (TenAtlas.join (TenAtlas.singleton K_40_47_4.key K_40_47_4.paid) (TenAtlas.join (TenAtlas.singleton K_09_24_1.key K_09_24_1.paid) (TenAtlas.singleton K_14_10_3.key K_14_10_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B113
